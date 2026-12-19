import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_28_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 3, 0, 1, 6, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2]
noncomputable def vGaps : List ℕ := [11, 11, 0, 0, 0, 9, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(12582912, 13107200, 134060070)]), (4718592, [(13107200, 13631488, 192350470)]), (4718592, [(13631488, 14155776, 155395430)]), (4718592, [(14155776, 14680064, 184677910)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(15728640, 16252928, 40)]), (5767168, [(16777216, 17301504, 30)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(16252928, 16777216, 30)]), (6291456, [(16777216, 17301504, 40)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(17825792, 18350080, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(16252928, 16777216, 30)]), (6815744, [(16777216, 17301504, 40)]), (6815744, [(17301504, 17825792, 40)]), (6815744, [(17825792, 18350080, 40)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(16252928, 16777216, 30)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (7864320, [(15728640, 16252928, 40)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(15728640, 16252928, 30)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (8912896, [(15204352, 15728640, 90)]), (8912896, [(15728640, 16252928, 30)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(15728640, 16252928, 70)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (10485760, [(15728640, 16252928, 38613150)]), (10485760, [(16252928, 16777216, 157111540)]), (10485760, [(16777216, 17301504, 203354380)]), (11010048, [(15204352, 15728640, 39083630)]), (11010048, [(16777216, 17301504, 90)])]
noncomputable def vs : Lines := [(11534336, [(9961472, 10485760, 75434180)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (13107200, [(4194304, 4718592, 60344430)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4194304, 4718592, 15664880)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(5767168, 6291456, 30)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4194304, 4718592, 72267160)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (15728640, [(10485760, 11010048, 28425680)]), (15728640, [(11010048, 11534336, 117301670)]), (15728640, [(11534336, 12058624, 175166020)]), (16252928, [(5242880, 5767168, 50)]), (16252928, [(6291456, 6815744, 20)]), (16252928, [(6815744, 7340032, 30)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)]), (16252928, [(9437184, 9961472, 60)]), (16252928, [(9961472, 10485760, 50514870)]), (16777216, [(5767168, 6291456, 30)]), (16777216, [(6291456, 6815744, 30)]), (16777216, [(6815744, 7340032, 40)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (16777216, [(10485760, 11010048, 90)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(6291456, 6815744, 30)]), (17301504, [(6815744, 7340032, 50)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6291456, 6815744, 30)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 13 21 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 22 13 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,14811136,7864320,8126464,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 8, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 3, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14811136,14942208,7864320,7995392,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14811136,14942208,7995392,8126464,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 4, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14811136,14942208,7864320,8126464,2097152,2359296⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨14680064,14942208,7864320,8126464,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨14680064,14811136,7864320,8126464,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 8, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14811136,14942208,7864320,7995392,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "TXYLTXLLXLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14811136,14942208,7995392,8126464,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 1, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 3, 8, 5],
  "TXLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14811136,14942208,7864320,8126464,2359296,2621440⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨14680064,14942208,7864320,8126464,2359296,2621440⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨14680064,14942208,7864320,8126464,2097152,2621440⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨14680064,14811136,8126464,8257536,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 5, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 8, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 3, 2, 5, 0, 0, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14680064,14811136,8257536,8388608,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 11, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 3, 8, 0, 0, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3],
  "TXYLTXLYLLLYLTXYLLLXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨14680064,14811136,8126464,8388608,2097152,2359296⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨14811136,14942208,8126464,8388608,2097152,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 5, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 3, 2, 5, 1, 2, 6, 1, 4, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "YLTXYLTXYLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨14680064,14942208,8126464,8388608,2097152,2359296⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨14680064,14942208,8126464,8388608,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 4, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 3, 2, 5, 0, 0, 2, 6, 1, 4, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "XYLTLXLYLLYTXLYLLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨14680064,14942208,8126464,8388608,2097152,2621440⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨14680064,14942208,7864320,8388608,2097152,2621440⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨14942208,15007744,7864320,7995392,2097152,2228224⟩
noncomputable def cert19 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨15007744,15073280,7864320,7929856,2097152,2162688⟩
noncomputable def cert20 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨15007744,15073280,7864320,7929856,2162688,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨15007744,15073280,7864320,7929856,2097152,2228224⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨15007744,15073280,7929856,7995392,2097152,2228224⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨15007744,15073280,7864320,7995392,2097152,2228224⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨14942208,15073280,7864320,7995392,2097152,2228224⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨14942208,15007744,7864320,7995392,2228224,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨15007744,15073280,7864320,7929856,2228224,2293760⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTLLYLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨15007744,15073280,7864320,7929856,2293760,2359296⟩
noncomputable def cert28 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTLLYLTXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨15007744,15073280,7864320,7929856,2228224,2359296⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨15007744,15073280,7929856,7995392,2228224,2293760⟩
noncomputable def cert30 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 1, 4, 1, 2, 1, 0, 0, 0, 7, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 1, 5, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 1, 0],
  "XLYTLXLYTLXLYLTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨15007744,15040512,7929856,7995392,2293760,2359296⟩
noncomputable def cert31 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨15040512,15056896,7929856,7962624,2293760,2326528⟩
noncomputable def cert32 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨15056896,15073280,7929856,7962624,2293760,2326528⟩
noncomputable def cert33 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXLYLTLLXLYLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨15040512,15073280,7929856,7962624,2293760,2326528⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨15040512,15073280,7929856,7962624,2326528,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTLLTLXLYLLYTXLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨15040512,15073280,7929856,7962624,2293760,2359296⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨15040512,15073280,7962624,7995392,2293760,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨15040512,15073280,7929856,7995392,2293760,2359296⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨15007744,15073280,7929856,7995392,2293760,2359296⟩
theorem cut39 : split 'X' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨15007744,15073280,7929856,7995392,2228224,2359296⟩
theorem cut40 : split 'T' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨15007744,15073280,7864320,7995392,2228224,2359296⟩
theorem cut41 : split 'Y' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨14942208,15073280,7864320,7995392,2228224,2359296⟩
theorem cut42 : split 'X' box42 = some (box26, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good26 good41

noncomputable def box43 : Box := ⟨14942208,15073280,7864320,7995392,2097152,2359296⟩
theorem cut43 : split 'T' box43 = some (box25, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good25 good42

noncomputable def box44 : Box := ⟨14942208,15073280,7995392,8126464,2097152,2228224⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨14942208,15007744,7995392,8126464,2228224,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨15007744,15073280,7995392,8060928,2228224,2293760⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTLXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨15007744,15073280,7995392,8060928,2293760,2359296⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨15007744,15073280,7995392,8060928,2228224,2359296⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨15007744,15073280,8060928,8126464,2228224,2359296⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 4, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 1, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 3, 8, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨15007744,15073280,7995392,8126464,2228224,2359296⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨14942208,15073280,7995392,8126464,2228224,2359296⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨14942208,15073280,7995392,8126464,2097152,2359296⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨14942208,15073280,7864320,8126464,2097152,2359296⟩
theorem cut53 : split 'Y' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨15073280,15106048,7864320,7929856,2097152,2162688⟩
noncomputable def cert54 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXLYLLXYLLYLLTLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨15106048,15138816,7864320,7897088,2097152,2129920⟩
noncomputable def cert55 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYLTLLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨15106048,15138816,7864320,7897088,2129920,2162688⟩
noncomputable def cert56 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨15106048,15138816,7864320,7897088,2097152,2162688⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨15106048,15122432,7897088,7929856,2097152,2129920⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLXYLLYLTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨15122432,15138816,7897088,7913472,2097152,2129920⟩
noncomputable def cert59 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 3],
  "TXLYTLLLXYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨15122432,15138816,7913472,7929856,2097152,2129920⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "TXLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨15122432,15138816,7897088,7929856,2097152,2129920⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨15106048,15138816,7897088,7929856,2097152,2129920⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨15106048,15122432,7897088,7913472,2129920,2146304⟩
noncomputable def cert63 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "XYLLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨15106048,15122432,7897088,7913472,2146304,2162688⟩
noncomputable def cert64 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨15106048,15122432,7897088,7913472,2129920,2162688⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨15106048,15122432,7913472,7929856,2129920,2146304⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨15106048,15114240,7913472,7929856,2146304,2162688⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨15114240,15122432,7913472,7929856,2146304,2162688⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YTXLYTLLLXYTLXLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨15106048,15122432,7913472,7929856,2146304,2162688⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨15106048,15122432,7913472,7929856,2129920,2162688⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨15106048,15122432,7897088,7929856,2129920,2162688⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨15122432,15138816,7897088,7913472,2129920,2146304⟩
noncomputable def cert72 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 2],
  "XYLTXYTLLTXLLLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨15122432,15138816,7897088,7913472,2146304,2162688⟩
noncomputable def cert73 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨15122432,15138816,7897088,7913472,2129920,2162688⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨15122432,15138816,7913472,7929856,2129920,2146304⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXYTLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨15122432,15138816,7913472,7929856,2146304,2162688⟩
noncomputable def cert76 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXYLLYLLXYLLYTLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨15122432,15138816,7913472,7929856,2129920,2162688⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨15122432,15138816,7897088,7929856,2129920,2162688⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨15106048,15138816,7897088,7929856,2129920,2162688⟩
theorem cut79 : split 'X' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨15106048,15138816,7897088,7929856,2097152,2162688⟩
theorem cut80 : split 'T' box80 = some (box62, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good62 good79

noncomputable def box81 : Box := ⟨15106048,15138816,7864320,7929856,2097152,2162688⟩
theorem cut81 : split 'Y' box81 = some (box57, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good57 good80

noncomputable def box82 : Box := ⟨15073280,15138816,7864320,7929856,2097152,2162688⟩
theorem cut82 : split 'X' box82 = some (box54, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good54 good81

noncomputable def box83 : Box := ⟨15073280,15106048,7864320,7897088,2162688,2228224⟩
noncomputable def cert83 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨15073280,15089664,7897088,7929856,2162688,2195456⟩
noncomputable def cert84 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨15089664,15106048,7897088,7929856,2162688,2195456⟩
noncomputable def cert85 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLTXLYTLLTLLXLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨15073280,15106048,7897088,7929856,2162688,2195456⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨15073280,15089664,7897088,7929856,2195456,2228224⟩
noncomputable def cert87 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨15089664,15106048,7897088,7913472,2195456,2228224⟩
noncomputable def cert88 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨15089664,15097856,7913472,7929856,2195456,2211840⟩
noncomputable def cert89 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨15097856,15106048,7913472,7929856,2195456,2211840⟩
noncomputable def cert90 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YTLLTXLYTLLTLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨15089664,15106048,7913472,7929856,2195456,2211840⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨15089664,15097856,7913472,7929856,2211840,2228224⟩
noncomputable def cert92 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨15097856,15106048,7913472,7929856,2211840,2228224⟩
noncomputable def cert93 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YLTXYTLLTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨15089664,15106048,7913472,7929856,2211840,2228224⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨15089664,15106048,7913472,7929856,2195456,2228224⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨15089664,15106048,7897088,7929856,2195456,2228224⟩
theorem cut96 : split 'Y' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨15073280,15106048,7897088,7929856,2195456,2228224⟩
theorem cut97 : split 'X' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨15073280,15106048,7897088,7929856,2162688,2228224⟩
theorem cut98 : split 'T' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨15073280,15106048,7864320,7929856,2162688,2228224⟩
theorem cut99 : split 'Y' box99 = some (box83, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good83 good98

noncomputable def box100 : Box := ⟨15106048,15138816,7864320,7897088,2162688,2228224⟩
noncomputable def cert100 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLTXLYLLXLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨15106048,15122432,7897088,7913472,2162688,2195456⟩
noncomputable def cert101 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨15106048,15114240,7913472,7929856,2162688,2179072⟩
noncomputable def cert102 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXLYLTLXLYLLXLYTLLTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨15114240,15122432,7913472,7929856,2162688,2179072⟩
noncomputable def cert103 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨15106048,15122432,7913472,7929856,2162688,2179072⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨15106048,15114240,7913472,7929856,2179072,2195456⟩
noncomputable def cert105 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLTLLLLTXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨15114240,15122432,7913472,7929856,2179072,2195456⟩
noncomputable def cert106 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨15106048,15122432,7913472,7929856,2179072,2195456⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨15106048,15122432,7913472,7929856,2162688,2195456⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨15106048,15122432,7897088,7929856,2162688,2195456⟩
theorem cut109 : split 'Y' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨15122432,15138816,7897088,7913472,2162688,2195456⟩
noncomputable def cert110 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨15122432,15138816,7913472,7929856,2162688,2179072⟩
noncomputable def cert111 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 0, 2],
  "XYTXYLLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨15122432,15138816,7913472,7929856,2179072,2195456⟩
noncomputable def cert112 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨15122432,15138816,7913472,7929856,2162688,2195456⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨15122432,15138816,7897088,7929856,2162688,2195456⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨15106048,15138816,7897088,7929856,2162688,2195456⟩
theorem cut115 : split 'X' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨15106048,15122432,7897088,7913472,2195456,2228224⟩
noncomputable def cert116 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨15106048,15114240,7913472,7929856,2195456,2211840⟩
noncomputable def cert117 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨15114240,15122432,7913472,7929856,2195456,2211840⟩
noncomputable def cert118 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨15106048,15122432,7913472,7929856,2195456,2211840⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨15106048,15122432,7913472,7929856,2211840,2228224⟩
noncomputable def cert120 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨15106048,15122432,7913472,7929856,2195456,2228224⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨15106048,15122432,7897088,7929856,2195456,2228224⟩
theorem cut122 : split 'Y' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨15122432,15138816,7897088,7929856,2195456,2228224⟩
noncomputable def cert123 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YLTXYLTLLYLTXYLLLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨15106048,15138816,7897088,7929856,2195456,2228224⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨15106048,15138816,7897088,7929856,2162688,2228224⟩
theorem cut125 : split 'T' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨15106048,15138816,7864320,7929856,2162688,2228224⟩
theorem cut126 : split 'Y' box126 = some (box100, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good100 good125

noncomputable def box127 : Box := ⟨15073280,15138816,7864320,7929856,2162688,2228224⟩
theorem cut127 : split 'X' box127 = some (box99, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good99 good126

noncomputable def box128 : Box := ⟨15073280,15138816,7864320,7929856,2097152,2228224⟩
theorem cut128 : split 'T' box128 = some (box82, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good82 good127

noncomputable def box129 : Box := ⟨15073280,15106048,7929856,7995392,2097152,2162688⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨15106048,15138816,7929856,7995392,2097152,2162688⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTXYTLLLLXYTXLLXLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨15073280,15138816,7929856,7995392,2097152,2162688⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨15073280,15106048,7929856,7962624,2162688,2195456⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨15073280,15089664,7929856,7962624,2195456,2228224⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨15089664,15106048,7929856,7946240,2195456,2228224⟩
noncomputable def cert134 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLYTLLLXYTLXLYTLLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨15089664,15106048,7946240,7962624,2195456,2228224⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨15089664,15106048,7929856,7962624,2195456,2228224⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨15073280,15106048,7929856,7962624,2195456,2228224⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨15073280,15106048,7929856,7962624,2162688,2228224⟩
theorem cut138 : split 'T' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨15073280,15106048,7962624,7995392,2162688,2228224⟩
noncomputable def cert139 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨15073280,15106048,7929856,7995392,2162688,2228224⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨15106048,15122432,7929856,7946240,2162688,2195456⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLYTLLLXYTLLLYTXLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨15106048,15122432,7946240,7962624,2162688,2195456⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨15106048,15122432,7929856,7962624,2162688,2195456⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨15122432,15138816,7929856,7946240,2162688,2179072⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨15122432,15138816,7929856,7946240,2179072,2195456⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨15122432,15138816,7929856,7946240,2162688,2195456⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨15122432,15138816,7946240,7962624,2162688,2195456⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨15122432,15138816,7929856,7962624,2162688,2195456⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨15106048,15138816,7929856,7962624,2162688,2195456⟩
theorem cut149 : split 'X' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨15106048,15122432,7929856,7946240,2195456,2211840⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "XYTLXLYTLLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨15106048,15114240,7929856,7938048,2211840,2228224⟩
noncomputable def cert151 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYTLXLYLLLYLLXYTXYLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨15106048,15114240,7938048,7946240,2211840,2228224⟩
noncomputable def cert152 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨15106048,15114240,7929856,7946240,2211840,2228224⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨15114240,15122432,7929856,7946240,2211840,2228224⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨15106048,15122432,7929856,7946240,2211840,2228224⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨15106048,15122432,7929856,7946240,2195456,2228224⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨15106048,15122432,7946240,7962624,2195456,2228224⟩
noncomputable def cert157 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨15106048,15122432,7929856,7962624,2195456,2228224⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨15122432,15138816,7929856,7962624,2195456,2228224⟩
noncomputable def cert159 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨15106048,15138816,7929856,7962624,2195456,2228224⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨15106048,15138816,7929856,7962624,2162688,2228224⟩
theorem cut161 : split 'T' box161 = some (box149, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good149 good160

noncomputable def box162 : Box := ⟨15106048,15138816,7962624,7995392,2162688,2228224⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨15106048,15138816,7929856,7995392,2162688,2228224⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨15073280,15138816,7929856,7995392,2162688,2228224⟩
theorem cut164 : split 'X' box164 = some (box140, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good140 good163

noncomputable def box165 : Box := ⟨15073280,15138816,7929856,7995392,2097152,2228224⟩
theorem cut165 : split 'T' box165 = some (box131, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good131 good164

noncomputable def box166 : Box := ⟨15073280,15138816,7864320,7995392,2097152,2228224⟩
theorem cut166 : split 'Y' box166 = some (box128, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good128 good165

noncomputable def box167 : Box := ⟨15138816,15204352,7864320,7929856,2097152,2162688⟩
noncomputable def cert167 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 1, 0, 5, 0, 0, 3],
  "XYTLLTXYTLLLLXYTLLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨15138816,15204352,7864320,7929856,2162688,2228224⟩
noncomputable def cert168 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTLLTXYTLLTLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨15138816,15204352,7864320,7929856,2097152,2228224⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨15138816,15204352,7929856,7995392,2097152,2162688⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨15138816,15171584,7929856,7995392,2162688,2228224⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTXYTXYLLLLLYLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨15171584,15204352,7929856,7995392,2162688,2228224⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨15138816,15204352,7929856,7995392,2162688,2228224⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨15138816,15204352,7929856,7995392,2097152,2228224⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨15138816,15204352,7864320,7995392,2097152,2228224⟩
theorem cut175 : split 'Y' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨15073280,15204352,7864320,7995392,2097152,2228224⟩
theorem cut176 : split 'X' box176 = some (box166, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good166 good175

noncomputable def box177 : Box := ⟨15073280,15106048,7864320,7897088,2228224,2293760⟩
noncomputable def cert177 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨15073280,15089664,7897088,7929856,2228224,2260992⟩
noncomputable def cert178 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨15089664,15106048,7897088,7929856,2228224,2260992⟩
noncomputable def cert179 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YLTXYLTXLYLLXLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨15073280,15106048,7897088,7929856,2228224,2260992⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨15073280,15106048,7897088,7929856,2260992,2293760⟩
noncomputable def cert181 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨15073280,15106048,7897088,7929856,2228224,2293760⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨15073280,15106048,7864320,7929856,2228224,2293760⟩
theorem cut183 : split 'Y' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨15106048,15138816,7864320,7929856,2228224,2293760⟩
noncomputable def cert184 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨15073280,15138816,7864320,7929856,2228224,2293760⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨15073280,15138816,7864320,7929856,2293760,2359296⟩
noncomputable def cert186 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨15073280,15138816,7864320,7929856,2228224,2359296⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨15073280,15089664,7929856,7962624,2228224,2260992⟩
noncomputable def cert188 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXLYTLLLXLYTXLYLTLLXLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨15089664,15106048,7929856,7946240,2228224,2260992⟩
noncomputable def cert189 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYTXLLLLYTXYLLYLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨15089664,15106048,7946240,7962624,2228224,2260992⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨15089664,15106048,7929856,7962624,2228224,2260992⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨15073280,15106048,7929856,7962624,2228224,2260992⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨15073280,15089664,7929856,7946240,2260992,2293760⟩
noncomputable def cert193 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨15073280,15089664,7946240,7962624,2260992,2293760⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨15073280,15089664,7929856,7962624,2260992,2293760⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨15089664,15106048,7929856,7962624,2260992,2293760⟩
noncomputable def cert196 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YTXYLLYTLLLXYLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15073280,15106048,7929856,7962624,2260992,2293760⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨15073280,15106048,7929856,7962624,2228224,2293760⟩
theorem cut198 : split 'T' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨15073280,15106048,7962624,7995392,2228224,2293760⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨15073280,15106048,7929856,7995392,2228224,2293760⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨15106048,15114240,7929856,7946240,2228224,2244608⟩
noncomputable def cert201 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨15114240,15122432,7929856,7946240,2228224,2244608⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨15106048,15122432,7929856,7946240,2228224,2244608⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨15106048,15122432,7929856,7946240,2244608,2260992⟩
noncomputable def cert204 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXLYLLXYLLYLLLYTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨15106048,15122432,7929856,7946240,2228224,2260992⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨15106048,15122432,7946240,7962624,2228224,2260992⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨15106048,15122432,7929856,7962624,2228224,2260992⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨15122432,15138816,7929856,7946240,2228224,2244608⟩
noncomputable def cert208 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTLXYLLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨15122432,15138816,7929856,7946240,2244608,2260992⟩
noncomputable def cert209 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨15122432,15138816,7929856,7946240,2228224,2260992⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨15122432,15138816,7946240,7962624,2228224,2260992⟩
noncomputable def cert211 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨15122432,15138816,7929856,7962624,2228224,2260992⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨15106048,15138816,7929856,7962624,2228224,2260992⟩
theorem cut213 : split 'X' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨15106048,15122432,7929856,7962624,2260992,2293760⟩
noncomputable def cert214 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "YTXYTXYLLLLTLLYTLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨15122432,15138816,7929856,7946240,2260992,2277376⟩
noncomputable def cert215 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTXLYLLXLYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨15122432,15138816,7929856,7946240,2277376,2293760⟩
noncomputable def cert216 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "XYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨15122432,15138816,7929856,7946240,2260992,2293760⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨15122432,15138816,7946240,7962624,2260992,2293760⟩
noncomputable def cert218 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨15122432,15138816,7929856,7962624,2260992,2293760⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨15106048,15138816,7929856,7962624,2260992,2293760⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨15106048,15138816,7929856,7962624,2228224,2293760⟩
theorem cut221 : split 'T' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨15106048,15138816,7962624,7995392,2228224,2293760⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨15106048,15138816,7929856,7995392,2228224,2293760⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨15073280,15138816,7929856,7995392,2228224,2293760⟩
theorem cut224 : split 'X' box224 = some (box200, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good200 good223

noncomputable def box225 : Box := ⟨15073280,15106048,7929856,7962624,2293760,2326528⟩
noncomputable def cert225 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨15073280,15106048,7929856,7962624,2326528,2359296⟩
noncomputable def cert226 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTLLYTLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨15073280,15106048,7929856,7962624,2293760,2359296⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨15073280,15106048,7962624,7995392,2293760,2359296⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨15073280,15106048,7929856,7995392,2293760,2359296⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨15106048,15122432,7929856,7962624,2293760,2326528⟩
noncomputable def cert230 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨15122432,15138816,7929856,7962624,2293760,2326528⟩
noncomputable def cert231 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLTXLLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨15106048,15138816,7929856,7962624,2293760,2326528⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨15106048,15138816,7929856,7962624,2326528,2359296⟩
noncomputable def cert233 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨15106048,15138816,7929856,7962624,2293760,2359296⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨15106048,15138816,7962624,7995392,2293760,2359296⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨15106048,15138816,7929856,7995392,2293760,2359296⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨15073280,15138816,7929856,7995392,2293760,2359296⟩
theorem cut237 : split 'X' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨15073280,15138816,7929856,7995392,2228224,2359296⟩
theorem cut238 : split 'T' box238 = some (box224, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good224 good237

noncomputable def box239 : Box := ⟨15073280,15138816,7864320,7995392,2228224,2359296⟩
theorem cut239 : split 'Y' box239 = some (box187, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good187 good238

noncomputable def box240 : Box := ⟨15138816,15204352,7864320,7929856,2228224,2359296⟩
noncomputable def cert240 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "TXYLTXYLTLLLXLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨15138816,15171584,7929856,7962624,2228224,2260992⟩
noncomputable def cert241 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXYLTLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨15138816,15171584,7929856,7962624,2260992,2293760⟩
noncomputable def cert242 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXYLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨15138816,15171584,7929856,7962624,2228224,2293760⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨15138816,15171584,7962624,7995392,2228224,2293760⟩
noncomputable def cert244 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨15138816,15171584,7929856,7995392,2228224,2293760⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨15171584,15204352,7929856,7995392,2228224,2293760⟩
noncomputable def cert246 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨15138816,15204352,7929856,7995392,2228224,2293760⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨15138816,15171584,7929856,7962624,2293760,2326528⟩
noncomputable def cert248 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXLLLTXYLLLXYTLLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨15138816,15171584,7929856,7962624,2326528,2359296⟩
noncomputable def cert249 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYLTXYLLYTLLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨15138816,15171584,7929856,7962624,2293760,2359296⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨15138816,15171584,7962624,7995392,2293760,2359296⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨15138816,15171584,7929856,7995392,2293760,2359296⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨15171584,15204352,7929856,7995392,2293760,2359296⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨15138816,15204352,7929856,7995392,2293760,2359296⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨15138816,15204352,7929856,7995392,2228224,2359296⟩
theorem cut255 : split 'T' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨15138816,15204352,7864320,7995392,2228224,2359296⟩
theorem cut256 : split 'Y' box256 = some (box240, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good240 good255

noncomputable def box257 : Box := ⟨15073280,15204352,7864320,7995392,2228224,2359296⟩
theorem cut257 : split 'X' box257 = some (box239, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good239 good256

noncomputable def box258 : Box := ⟨15073280,15204352,7864320,7995392,2097152,2359296⟩
theorem cut258 : split 'T' box258 = some (box176, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good176 good257

noncomputable def box259 : Box := ⟨15073280,15204352,7995392,8126464,2097152,2228224⟩
noncomputable def cert259 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨15073280,15204352,7995392,8126464,2228224,2359296⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTXYLLYLLXYLLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨15073280,15204352,7995392,8126464,2097152,2359296⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨15073280,15204352,7864320,8126464,2097152,2359296⟩
theorem cut262 : split 'Y' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨14942208,15204352,7864320,8126464,2097152,2359296⟩
theorem cut263 : split 'X' box263 = some (box53, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good53 good262

noncomputable def box264 : Box := ⟨14942208,15007744,7864320,7995392,2359296,2490368⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTXLYLLLTXLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨15007744,15073280,7864320,7929856,2359296,2490368⟩
noncomputable def cert265 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLTLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨15007744,15040512,7929856,7995392,2359296,2424832⟩
noncomputable def cert266 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXLYLTLLXLYLTLLTLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨15040512,15073280,7929856,7962624,2359296,2424832⟩
noncomputable def cert267 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYTLLTXLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨15040512,15073280,7962624,7995392,2359296,2424832⟩
noncomputable def cert268 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "TXYTXLLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨15040512,15073280,7929856,7995392,2359296,2424832⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨15007744,15073280,7929856,7995392,2359296,2424832⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨15007744,15040512,7929856,7962624,2424832,2490368⟩
noncomputable def cert271 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨15007744,15040512,7962624,7995392,2424832,2490368⟩
noncomputable def cert272 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨15007744,15040512,7929856,7995392,2424832,2490368⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨15040512,15073280,7929856,7995392,2424832,2490368⟩
noncomputable def cert274 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨15007744,15073280,7929856,7995392,2424832,2490368⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨15007744,15073280,7929856,7995392,2359296,2490368⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨15007744,15073280,7864320,7995392,2359296,2490368⟩
theorem cut277 : split 'Y' box277 = some (box265, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good265 good276

noncomputable def box278 : Box := ⟨14942208,15073280,7864320,7995392,2359296,2490368⟩
theorem cut278 : split 'X' box278 = some (box264, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good264 good277

noncomputable def box279 : Box := ⟨14942208,15007744,7864320,7929856,2490368,2621440⟩
noncomputable def cert279 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 1, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨14942208,15007744,7929856,7995392,2490368,2555904⟩
noncomputable def cert280 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "XLYTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨14942208,15007744,7929856,7995392,2555904,2621440⟩
noncomputable def cert281 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "XYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨14942208,15007744,7929856,7995392,2490368,2621440⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨14942208,15007744,7864320,7995392,2490368,2621440⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨15007744,15073280,7864320,7929856,2490368,2621440⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨15007744,15073280,7929856,7995392,2490368,2621440⟩
noncomputable def cert285 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 1, 2],
  "TXYTLLTXYLTLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨15007744,15073280,7864320,7995392,2490368,2621440⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨14942208,15073280,7864320,7995392,2490368,2621440⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨14942208,15073280,7864320,7995392,2359296,2621440⟩
theorem cut288 : split 'T' box288 = some (box278, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good278 good287

noncomputable def box289 : Box := ⟨14942208,15007744,7995392,8060928,2359296,2424832⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨14942208,15007744,7995392,8060928,2424832,2490368⟩
noncomputable def cert290 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XLYTXLYTLLLXLYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨14942208,15007744,7995392,8060928,2359296,2490368⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨14942208,15007744,8060928,8126464,2359296,2490368⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 4, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨14942208,15007744,7995392,8126464,2359296,2490368⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨15007744,15073280,7995392,8060928,2359296,2424832⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨15007744,15073280,7995392,8060928,2424832,2490368⟩
noncomputable def cert295 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨15007744,15073280,7995392,8060928,2359296,2490368⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨15007744,15073280,8060928,8126464,2359296,2490368⟩
noncomputable def cert297 : PieceCert := ⟨[5, 0, 0, 4, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨15007744,15073280,7995392,8126464,2359296,2490368⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨14942208,15073280,7995392,8126464,2359296,2490368⟩
theorem cut299 : split 'X' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨14942208,14974976,7995392,8060928,2490368,2555904⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 8, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨14974976,15007744,7995392,8028160,2490368,2523136⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨14974976,15007744,7995392,8028160,2523136,2555904⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨14974976,15007744,7995392,8028160,2490368,2555904⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨14974976,15007744,8028160,8060928,2490368,2555904⟩
noncomputable def cert304 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 1, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 3, 0, 3, 8, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨14974976,15007744,7995392,8060928,2490368,2555904⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨14942208,15007744,7995392,8060928,2490368,2555904⟩
theorem cut306 : split 'X' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨14942208,14974976,7995392,8060928,2555904,2621440⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨14974976,15007744,7995392,8028160,2555904,2621440⟩
noncomputable def cert308 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "TXYTLXLLLYTXYLLLXYLLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨14974976,15007744,8028160,8060928,2555904,2621440⟩
noncomputable def cert309 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 1, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 3, 0, 3, 8, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨14974976,15007744,7995392,8060928,2555904,2621440⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨14942208,15007744,7995392,8060928,2555904,2621440⟩
theorem cut311 : split 'X' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨14942208,15007744,7995392,8060928,2490368,2621440⟩
theorem cut312 : split 'T' box312 = some (box306, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good306 good311

noncomputable def box313 : Box := ⟨14942208,15007744,8060928,8126464,2490368,2621440⟩
noncomputable def cert313 : PieceCert := ⟨[5, 0, 0, 4, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨14942208,15007744,7995392,8126464,2490368,2621440⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨15007744,15073280,7995392,8060928,2490368,2555904⟩
noncomputable def cert315 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨15007744,15073280,7995392,8060928,2555904,2621440⟩
noncomputable def cert316 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨15007744,15073280,7995392,8060928,2490368,2621440⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨15007744,15073280,8060928,8126464,2490368,2621440⟩
noncomputable def cert318 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 1, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨15007744,15073280,7995392,8126464,2490368,2621440⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨14942208,15073280,7995392,8126464,2490368,2621440⟩
theorem cut320 : split 'X' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨14942208,15073280,7995392,8126464,2359296,2621440⟩
theorem cut321 : split 'T' box321 = some (box299, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good299 good320

noncomputable def box322 : Box := ⟨14942208,15073280,7864320,8126464,2359296,2621440⟩
theorem cut322 : split 'Y' box322 = some (box288, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good288 good321

noncomputable def box323 : Box := ⟨15073280,15138816,7864320,7929856,2359296,2490368⟩
noncomputable def cert323 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨15073280,15106048,7929856,7995392,2359296,2424832⟩
noncomputable def cert324 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLTLLYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨15106048,15138816,7929856,7995392,2359296,2424832⟩
noncomputable def cert325 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLTLLYLLXYLLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨15073280,15138816,7929856,7995392,2359296,2424832⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨15073280,15138816,7929856,7995392,2424832,2490368⟩
noncomputable def cert327 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTLLTXYLLYLLLYTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨15073280,15138816,7929856,7995392,2359296,2490368⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨15073280,15138816,7864320,7995392,2359296,2490368⟩
theorem cut329 : split 'Y' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨15138816,15204352,7864320,7929856,2359296,2490368⟩
noncomputable def cert330 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨15138816,15171584,7929856,7962624,2359296,2392064⟩
noncomputable def cert331 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨15138816,15171584,7929856,7962624,2392064,2424832⟩
noncomputable def cert332 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨15138816,15171584,7929856,7962624,2359296,2424832⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨15138816,15171584,7962624,7995392,2359296,2424832⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨15138816,15171584,7929856,7995392,2359296,2424832⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨15171584,15204352,7929856,7995392,2359296,2424832⟩
noncomputable def cert336 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨15138816,15204352,7929856,7995392,2359296,2424832⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨15138816,15204352,7929856,7995392,2424832,2490368⟩
noncomputable def cert338 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYTLLTXLYLLXLYLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨15138816,15204352,7929856,7995392,2359296,2490368⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨15138816,15204352,7864320,7995392,2359296,2490368⟩
theorem cut340 : split 'Y' box340 = some (box330, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good330 good339

noncomputable def box341 : Box := ⟨15073280,15204352,7864320,7995392,2359296,2490368⟩
theorem cut341 : split 'X' box341 = some (box329, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good329 good340

noncomputable def box342 : Box := ⟨15073280,15138816,7864320,7995392,2490368,2621440⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLTXYTXLLLTLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨15138816,15204352,7864320,7995392,2490368,2621440⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTLLTXYLTLLYLTLXLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨15073280,15204352,7864320,7995392,2490368,2621440⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨15073280,15204352,7864320,7995392,2359296,2621440⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨15073280,15138816,7995392,8060928,2359296,2424832⟩
noncomputable def cert346 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "XYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨15073280,15138816,7995392,8060928,2424832,2490368⟩
noncomputable def cert347 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨15073280,15138816,7995392,8060928,2359296,2490368⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨15073280,15138816,8060928,8126464,2359296,2490368⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨15073280,15138816,7995392,8126464,2359296,2490368⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨15138816,15204352,7995392,8126464,2359296,2490368⟩
noncomputable def cert351 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨15073280,15204352,7995392,8126464,2359296,2490368⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨15073280,15138816,7995392,8060928,2490368,2555904⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨15073280,15138816,7995392,8060928,2555904,2621440⟩
noncomputable def cert354 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨15073280,15138816,7995392,8060928,2490368,2621440⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨15073280,15138816,8060928,8126464,2490368,2621440⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 3, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨15073280,15138816,7995392,8126464,2490368,2621440⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨15138816,15204352,7995392,8126464,2490368,2621440⟩
noncomputable def cert358 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTXYLTLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨15073280,15204352,7995392,8126464,2490368,2621440⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨15073280,15204352,7995392,8126464,2359296,2621440⟩
theorem cut360 : split 'T' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨15073280,15204352,7864320,8126464,2359296,2621440⟩
theorem cut361 : split 'Y' box361 = some (box345, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good345 good360

noncomputable def box362 : Box := ⟨14942208,15204352,7864320,8126464,2359296,2621440⟩
theorem cut362 : split 'X' box362 = some (box322, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good322 good361

noncomputable def box363 : Box := ⟨14942208,15204352,7864320,8126464,2097152,2621440⟩
theorem cut363 : split 'T' box363 = some (box263, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good263 good362

noncomputable def box364 : Box := ⟨14942208,15073280,8126464,8388608,2097152,2359296⟩
noncomputable def cert364 : PieceCert := ⟨[5, 0, 0, 4, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "YTXLYLLXYLLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨15073280,15204352,8126464,8388608,2097152,2359296⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 0, 4, 4, 1, 4, 0, 1, 9, 8, 0, 1, 8, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 8, 1, 2, 6, 1, 4, 2, 2, 2, 1, 0, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 8, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨14942208,15204352,8126464,8388608,2097152,2359296⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨14942208,15204352,8126464,8388608,2359296,2621440⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 4, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 3, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 0, 3],
  "XYTLXLYLLTXLYLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨14942208,15204352,8126464,8388608,2097152,2621440⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨14942208,15204352,7864320,8388608,2097152,2621440⟩
theorem cut369 : split 'Y' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨14680064,15204352,7864320,8388608,2097152,2621440⟩
theorem cut370 : split 'X' box370 = some (box18, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good18 good369

noncomputable def box371 : Box := ⟨14680064,14811136,7864320,8126464,2621440,2883584⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 7, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 1, 4, 1, 0, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2],
  "YTXLYLLXLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨14811136,14942208,7864320,7995392,2621440,2883584⟩
noncomputable def cert372 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "TXYLTLLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨14811136,14942208,7995392,8126464,2621440,2883584⟩
noncomputable def cert373 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXYLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨14811136,14942208,7864320,8126464,2621440,2883584⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨14680064,14942208,7864320,8126464,2621440,2883584⟩
theorem cut375 : split 'X' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨14680064,14811136,7864320,8126464,2883584,3145728⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 8, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3],
  "YTXLYLLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨14811136,14942208,7864320,7995392,2883584,3145728⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "TXYLTLLYLTXLLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨14811136,14942208,7995392,8126464,2883584,3145728⟩
noncomputable def cert378 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨14811136,14942208,7864320,8126464,2883584,3145728⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨14680064,14942208,7864320,8126464,2883584,3145728⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨14680064,14942208,7864320,8126464,2621440,3145728⟩
theorem cut381 : split 'T' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨14680064,14942208,8126464,8388608,2621440,3145728⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 4, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 3, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXYTLLTXYLLLLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨14680064,14942208,7864320,8388608,2621440,3145728⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨14942208,15073280,7864320,7995392,2621440,2883584⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYTLLTXYLTLLLLYLTLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨14942208,15007744,7995392,8126464,2621440,2752512⟩
noncomputable def cert385 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 1, 6, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTXYTLLLYTXLYLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨15007744,15073280,7995392,8060928,2621440,2686976⟩
noncomputable def cert386 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXYLLLXYLLYLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨15007744,15073280,7995392,8060928,2686976,2752512⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨15007744,15073280,7995392,8060928,2621440,2752512⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨15007744,15073280,8060928,8126464,2621440,2752512⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 8, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 1, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 8, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨15007744,15073280,7995392,8126464,2621440,2752512⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨14942208,15073280,7995392,8126464,2621440,2752512⟩
theorem cut391 : split 'X' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨14942208,15073280,7995392,8126464,2752512,2883584⟩
noncomputable def cert392 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "XYTLLLYTXYTLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨14942208,15073280,7995392,8126464,2621440,2883584⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨14942208,15073280,7864320,8126464,2621440,2883584⟩
theorem cut394 : split 'Y' box394 = some (box384, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good384 good393

noncomputable def box395 : Box := ⟨15073280,15138816,7864320,7995392,2621440,2752512⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 1, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨15138816,15204352,7864320,7995392,2621440,2752512⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLTXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨15073280,15204352,7864320,7995392,2621440,2752512⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨15073280,15204352,7864320,7995392,2752512,2883584⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨15073280,15204352,7864320,7995392,2621440,2883584⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨15073280,15138816,7995392,8060928,2621440,2752512⟩
noncomputable def cert400 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLTLLYLTXYLLLXYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨15073280,15138816,8060928,8126464,2621440,2752512⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨15073280,15138816,7995392,8126464,2621440,2752512⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨15138816,15204352,7995392,8126464,2621440,2752512⟩
noncomputable def cert403 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨15073280,15204352,7995392,8126464,2621440,2752512⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨15073280,15138816,7995392,8126464,2752512,2883584⟩
noncomputable def cert405 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLTLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨15138816,15204352,7995392,8126464,2752512,2883584⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTXYLLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨15073280,15204352,7995392,8126464,2752512,2883584⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨15073280,15204352,7995392,8126464,2621440,2883584⟩
theorem cut408 : split 'T' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨15073280,15204352,7864320,8126464,2621440,2883584⟩
theorem cut409 : split 'Y' box409 = some (box399, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good399 good408

noncomputable def box410 : Box := ⟨14942208,15204352,7864320,8126464,2621440,2883584⟩
theorem cut410 : split 'X' box410 = some (box394, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good394 good409

noncomputable def box411 : Box := ⟨14942208,15073280,7864320,7995392,2883584,3145728⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨14942208,15073280,7995392,8126464,2883584,3145728⟩
noncomputable def cert412 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "TXYLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨14942208,15073280,7864320,8126464,2883584,3145728⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨15073280,15204352,7864320,7995392,2883584,3145728⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨15073280,15204352,7995392,8126464,2883584,3014656⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨15073280,15204352,7995392,8126464,3014656,3145728⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "XYLLYTXLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨15073280,15204352,7995392,8126464,2883584,3145728⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨15073280,15204352,7864320,8126464,2883584,3145728⟩
theorem cut418 : split 'Y' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨14942208,15204352,7864320,8126464,2883584,3145728⟩
theorem cut419 : split 'X' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨14942208,15204352,7864320,8126464,2621440,3145728⟩
theorem cut420 : split 'T' box420 = some (box410, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good410 good419

noncomputable def box421 : Box := ⟨14942208,15204352,8126464,8388608,2621440,3145728⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 3, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 0, 3],
  "TXYTXLLLLYTLXLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨14942208,15204352,7864320,8388608,2621440,3145728⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨14680064,15204352,7864320,8388608,2621440,3145728⟩
theorem cut423 : split 'X' box423 = some (box383, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good383 good422

noncomputable def box424 : Box := ⟨14680064,15204352,7864320,8388608,2097152,3145728⟩
theorem cut424 : split 'T' box424 = some (box370, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good370 good423

noncomputable def box425 : Box := ⟨14680064,14811136,7864320,8126464,3145728,3407872⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 8, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3],
  "YTXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨14811136,14942208,7864320,8126464,3145728,3407872⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 8, 0, 0, 1, 0, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTXYLLYLLXYLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨14680064,14942208,7864320,8126464,3145728,3407872⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨14680064,14942208,7864320,8126464,3407872,3670016⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 2, 5, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 14],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨14680064,14942208,7864320,8126464,3145728,3670016⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨14680064,14942208,8126464,8388608,3145728,3670016⟩
noncomputable def cert430 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 3, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXYLTLLYLTLLXYLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨14680064,14942208,7864320,8388608,3145728,3670016⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨14942208,15073280,7864320,8126464,3145728,3407872⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 1, 0, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨15073280,15204352,7864320,7995392,3145728,3407872⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨15073280,15204352,7995392,8126464,3145728,3407872⟩
noncomputable def cert434 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 4, 1, 2, 1, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXYLLYLTLLXYLLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨15073280,15204352,7864320,8126464,3145728,3407872⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨14942208,15204352,7864320,8126464,3145728,3407872⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨14942208,15073280,7864320,8126464,3407872,3670016⟩
noncomputable def cert437 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨15073280,15204352,7864320,8126464,3407872,3670016⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 8, 0, 0, 2, 6, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "YTLLTXYLLYLTXLYLLXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨14942208,15204352,7864320,8126464,3407872,3670016⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨14942208,15204352,7864320,8126464,3145728,3670016⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨14942208,15204352,8126464,8388608,3145728,3670016⟩
noncomputable def cert441 : PieceCert := ⟨[5, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 0, 3],
  "TXYTLLLYTLLTLLXYLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨14942208,15204352,7864320,8388608,3145728,3670016⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨14680064,15204352,7864320,8388608,3145728,3670016⟩
theorem cut443 : split 'X' box443 = some (box431, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good431 good442

noncomputable def box444 : Box := ⟨14680064,14942208,7864320,8126464,3670016,4194304⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 8, 0, 0, 1, 0, 6, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXYTXLLXLLLYTXYLLLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨14680064,14942208,8126464,8388608,3670016,4194304⟩
noncomputable def cert445 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 8, 1, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨14680064,14942208,7864320,8388608,3670016,4194304⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨14942208,15073280,7864320,8126464,3670016,3932160⟩
noncomputable def cert447 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 6, 8, 1, 2, 6, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 8, 5],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨15073280,15204352,7864320,7995392,3670016,3932160⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 6, 8, 0, 0, 2, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 2, 5, 0, 4],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨15073280,15204352,7995392,8126464,3670016,3932160⟩
noncomputable def cert449 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨15073280,15204352,7864320,8126464,3670016,3932160⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨14942208,15204352,7864320,8126464,3670016,3932160⟩
theorem cut451 : split 'X' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨14942208,15073280,7864320,8126464,3932160,4194304⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 6, 8, 1, 2, 6, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 0, 3, 8, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨15073280,15204352,7864320,7995392,3932160,4194304⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 6, 8, 0, 0, 2, 6, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "TXLYTXLYLLXLYLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨15073280,15204352,7995392,8126464,3932160,4194304⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 4, 1, 4, 0, 1, 9, 8, 0, 1, 3, 0, 3, 1, 1, 2, 2, 6, 1, 0, 0, 1, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 8, 1, 9, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 5],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨15073280,15204352,7864320,8126464,3932160,4194304⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨14942208,15204352,7864320,8126464,3932160,4194304⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨14942208,15204352,7864320,8126464,3670016,4194304⟩
theorem cut457 : split 'T' box457 = some (box451, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good451 good456

noncomputable def box458 : Box := ⟨14942208,15204352,8126464,8388608,3670016,4194304⟩
noncomputable def cert458 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 4, 1, 4, 0, 1, 9, 8, 0, 1, 4, 3, 1, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 8, 0, 0, 2, 6, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 8, 0, 4],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨14942208,15204352,7864320,8388608,3670016,4194304⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨14680064,15204352,7864320,8388608,3670016,4194304⟩
theorem cut460 : split 'X' box460 = some (box446, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good446 good459

noncomputable def box461 : Box := ⟨14680064,15204352,7864320,8388608,3145728,4194304⟩
theorem cut461 : split 'T' box461 = some (box443, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good443 good460

noncomputable def box462 : Box := ⟨14680064,15204352,7864320,8388608,2097152,4194304⟩
theorem cut462 : split 'T' box462 = some (box424, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good424 good461

theorem top : box462 = rootBox 28 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 28 15 2097152 4194304) := top ▸ good462

#print axioms good

end SqPack.T5.F19b.R_28_15_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_28_15_3
def rows : List Address := [(28,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_28_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_28_15_3
