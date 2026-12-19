import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.S_29_15_3_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 11, 0, 0, 0, 0, 0, 8, 3, 0, 9, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0]
noncomputable def vGaps : List ℕ := [10, 11, 0, 0, 9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 7, 0, 1]
noncomputable def hs : Lines := [(4718592, [(13107200, 13631488, 192350470)]), (4718592, [(13631488, 14155776, 155395430)]), (4718592, [(14155776, 14680064, 184677910)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(15728640, 16252928, 40)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(16777216, 17301504, 40)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(17825792, 18350080, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(16777216, 17301504, 40)]), (6815744, [(17301504, 17825792, 40)]), (6815744, [(17825792, 18350080, 40)]), (6815744, [(18874368, 19398656, 39517710)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(16777216, 17301504, 351070)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (7864320, [(15728640, 16252928, 40)]), (7864320, [(16252928, 16777216, 19344680)]), (7864320, [(16777216, 17301504, 130)]), (7864320, [(17301504, 17825792, 100)]), (7864320, [(17825792, 18350080, 114010)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8388608, [(16777216, 17301504, 70)]), (8388608, [(17301504, 17825792, 2740)]), (8388608, [(17825792, 18350080, 790)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (8912896, [(15204352, 15728640, 90)]), (8912896, [(16252928, 16777216, 170)]), (8912896, [(16777216, 17301504, 90)]), (8912896, [(17301504, 17825792, 153209700)]), (8912896, [(17825792, 18350080, 119799500)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(15728640, 16252928, 70)]), (9437184, [(16252928, 16777216, 12157460)]), (9437184, [(16777216, 17301504, 300)]), (9437184, [(17301504, 17825792, 87955230)]), (9437184, [(17825792, 18350080, 245993960)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (9961472, [(16777216, 17301504, 55939120)]), (9961472, [(17301504, 17825792, 88585340)]), (9961472, [(17825792, 18350080, 36546020)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (10485760, [(15728640, 16252928, 38613150)]), (10485760, [(16252928, 16777216, 157111540)]), (10485760, [(16777216, 17301504, 203354380)]), (10485760, [(17301504, 17825792, 216807670)]), (11010048, [(15204352, 15728640, 39083630)]), (11010048, [(16777216, 17301504, 90)]), (11010048, [(17301504, 17825792, 3357550)])]
noncomputable def vs : Lines := [(12058624, [(9437184, 9961472, 40721170)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4194304, 4718592, 15664880)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4194304, 4718592, 72267160)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (15728640, [(10485760, 11010048, 28425680)]), (15728640, [(11010048, 11534336, 117301670)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)]), (16252928, [(9437184, 9961472, 60)]), (16252928, [(9961472, 10485760, 50514870)]), (16777216, [(6815744, 7340032, 40)]), (16777216, [(7340032, 7864320, 12820930)]), (16777216, [(7864320, 8388608, 16162420)]), (16777216, [(8388608, 8912896, 70)]), (16777216, [(8912896, 9437184, 100)]), (16777216, [(9437184, 9961472, 160)]), (16777216, [(9961472, 10485760, 124524050)]), (16777216, [(10485760, 11010048, 90)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17301504, [(6815744, 7340032, 50)]), (17301504, [(7340032, 7864320, 60)]), (17301504, [(7864320, 8388608, 110)]), (17301504, [(8388608, 8912896, 180)]), (17301504, [(8912896, 9437184, 25622640)]), (17301504, [(9437184, 9961472, 56101850)]), (17301504, [(9961472, 10485760, 150210020)]), (17301504, [(10485760, 11010048, 5549360)]), (17301504, [(11010048, 11534336, 22361420)]), (17825792, [(5767168, 6291456, 176000)]), (17825792, [(6815744, 7340032, 120)]), (17825792, [(7340032, 7864320, 47516840)]), (17825792, [(7864320, 8388608, 210)]), (17825792, [(8388608, 8912896, 330)]), (17825792, [(8912896, 9437184, 100731670)]), (17825792, [(9437184, 9961472, 19172670)]), (17825792, [(9961472, 10485760, 14703800)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(8388608, 8912896, 138197170)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 13 23 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 23 13 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15269888,7864320,7929856,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXYLTLLYLLXYLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15269888,7929856,7995392,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15269888,7864320,7995392,2097152,2228224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15269888,15335424,7864320,7995392,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15204352,15335424,7864320,7995392,2097152,2228224⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨15204352,15269888,7864320,7929856,2228224,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨15204352,15269888,7929856,7995392,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨15204352,15269888,7864320,7995392,2228224,2359296⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨15269888,15335424,7864320,7995392,2228224,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15204352,15335424,7864320,7995392,2228224,2359296⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨15204352,15335424,7864320,7995392,2097152,2359296⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨15204352,15335424,7995392,8126464,2097152,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15204352,15335424,7995392,8126464,2228224,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨15204352,15335424,7995392,8126464,2097152,2359296⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨15204352,15335424,7864320,8126464,2097152,2359296⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨15335424,15466496,7864320,7995392,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 3, 2],
  "XYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15335424,15466496,7864320,7995392,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨15335424,15466496,7864320,7995392,2097152,2359296⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨15335424,15466496,7995392,8126464,2097152,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLTXYLLLLLXYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨15335424,15466496,7864320,8126464,2097152,2359296⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨15204352,15466496,7864320,8126464,2097152,2359296⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨15204352,15269888,7864320,7995392,2359296,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YTXYLTLLLXYLLLTXYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨15269888,15335424,7864320,7995392,2359296,2490368⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15204352,15335424,7864320,7995392,2359296,2490368⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨15204352,15335424,7864320,7995392,2490368,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨15204352,15335424,7864320,7995392,2359296,2621440⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨15204352,15335424,7995392,8126464,2359296,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXYTLLTLLYLTXLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨15204352,15335424,7864320,8126464,2359296,2621440⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨15335424,15466496,7864320,7995392,2359296,2490368⟩
noncomputable def cert28 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTXLLXLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨15335424,15400960,7864320,7995392,2490368,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨15400960,15466496,7864320,7929856,2490368,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨15400960,15466496,7929856,7995392,2490368,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLLYLTLXLYLLXYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨15400960,15466496,7864320,7995392,2490368,2621440⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨15335424,15466496,7864320,7995392,2490368,2621440⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨15335424,15466496,7864320,7995392,2359296,2621440⟩
theorem cut34 : split 'T' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨15335424,15466496,7995392,8126464,2359296,2490368⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨15335424,15466496,7995392,8126464,2490368,2621440⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLLYTLXLYTLLTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨15335424,15466496,7995392,8126464,2359296,2621440⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨15335424,15466496,7864320,8126464,2359296,2621440⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨15204352,15466496,7864320,8126464,2359296,2621440⟩
theorem cut39 : split 'X' box39 = some (box27, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good27 good38

noncomputable def box40 : Box := ⟨15204352,15466496,7864320,8126464,2097152,2621440⟩
theorem cut40 : split 'T' box40 = some (box20, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good20 good39

noncomputable def box41 : Box := ⟨15204352,15466496,8126464,8388608,2097152,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLLLTXYLLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨15204352,15335424,8126464,8388608,2359296,2621440⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨15335424,15466496,8126464,8388608,2359296,2621440⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYLLYTLLLXYLLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨15204352,15466496,8126464,8388608,2359296,2621440⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨15204352,15466496,8126464,8388608,2097152,2621440⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨15204352,15466496,7864320,8388608,2097152,2621440⟩
theorem cut46 : split 'Y' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨15466496,15597568,7864320,7995392,2097152,2228224⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨15466496,15532032,7864320,7995392,2228224,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 1, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 1, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨15532032,15597568,7864320,7995392,2228224,2359296⟩
noncomputable def cert49 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLLLXLYLTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨15466496,15597568,7864320,7995392,2228224,2359296⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨15466496,15597568,7864320,7995392,2097152,2359296⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨15466496,15597568,7995392,8126464,2097152,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXLYLLLLYTXLYLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨15466496,15532032,7995392,8126464,2228224,2359296⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨15532032,15597568,7995392,8060928,2228224,2293760⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨15532032,15597568,7995392,8060928,2293760,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXLYLLXLYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨15532032,15597568,7995392,8060928,2228224,2359296⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨15532032,15597568,8060928,8126464,2228224,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨15532032,15597568,7995392,8126464,2228224,2359296⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨15466496,15597568,7995392,8126464,2228224,2359296⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨15466496,15597568,7995392,8126464,2097152,2359296⟩
theorem cut60 : split 'T' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨15466496,15597568,7864320,8126464,2097152,2359296⟩
theorem cut61 : split 'Y' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨15597568,15663104,7864320,7995392,2097152,2228224⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨15663104,15728640,7864320,7929856,2097152,2228224⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨15663104,15728640,7929856,7995392,2097152,2228224⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXLYTLLLXYTLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨15663104,15728640,7864320,7995392,2097152,2228224⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨15597568,15728640,7864320,7995392,2097152,2228224⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨15597568,15663104,7864320,7995392,2228224,2359296⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTLLLLTLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨15663104,15728640,7864320,7929856,2228224,2359296⟩
noncomputable def cert68 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨15663104,15728640,7929856,7995392,2228224,2293760⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨15663104,15728640,7929856,7995392,2293760,2359296⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨15663104,15728640,7929856,7995392,2228224,2359296⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨15663104,15728640,7864320,7995392,2228224,2359296⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨15597568,15728640,7864320,7995392,2228224,2359296⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨15597568,15728640,7864320,7995392,2097152,2359296⟩
theorem cut74 : split 'T' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨15597568,15663104,7995392,8060928,2097152,2228224⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLXLLTLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨15597568,15663104,8060928,8126464,2097152,2228224⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨15597568,15663104,7995392,8126464,2097152,2228224⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨15663104,15728640,7995392,8060928,2097152,2162688⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨15663104,15728640,7995392,8060928,2162688,2228224⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨15663104,15728640,7995392,8060928,2097152,2228224⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨15663104,15728640,8060928,8126464,2097152,2228224⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLXLYLLLYTXYLLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨15663104,15728640,7995392,8126464,2097152,2228224⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨15597568,15728640,7995392,8126464,2097152,2228224⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨15597568,15663104,7995392,8060928,2228224,2359296⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨15597568,15663104,8060928,8126464,2228224,2359296⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨15597568,15663104,7995392,8126464,2228224,2359296⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨15663104,15728640,7995392,8060928,2228224,2293760⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨15663104,15728640,7995392,8060928,2293760,2359296⟩
noncomputable def cert88 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨15663104,15728640,7995392,8060928,2228224,2359296⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨15663104,15728640,8060928,8126464,2228224,2359296⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨15663104,15728640,7995392,8126464,2228224,2359296⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨15597568,15728640,7995392,8126464,2228224,2359296⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨15597568,15728640,7995392,8126464,2097152,2359296⟩
theorem cut93 : split 'T' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨15597568,15728640,7864320,8126464,2097152,2359296⟩
theorem cut94 : split 'Y' box94 = some (box74, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good74 good93

noncomputable def box95 : Box := ⟨15466496,15728640,7864320,8126464,2097152,2359296⟩
theorem cut95 : split 'X' box95 = some (box61, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good61 good94

noncomputable def box96 : Box := ⟨15466496,15532032,7864320,7995392,2359296,2490368⟩
noncomputable def cert96 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXYLLYLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨15532032,15597568,7864320,7929856,2359296,2490368⟩
noncomputable def cert97 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨15532032,15597568,7929856,7995392,2359296,2424832⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨15532032,15597568,7929856,7995392,2424832,2490368⟩
noncomputable def cert99 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTXLLXYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨15532032,15597568,7929856,7995392,2359296,2490368⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨15532032,15597568,7864320,7995392,2359296,2490368⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨15466496,15597568,7864320,7995392,2359296,2490368⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨15466496,15532032,7864320,7929856,2490368,2621440⟩
noncomputable def cert103 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨15466496,15499264,7929856,7995392,2490368,2555904⟩
noncomputable def cert104 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YLTXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨15499264,15532032,7929856,7962624,2490368,2555904⟩
noncomputable def cert105 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨15499264,15532032,7962624,7995392,2490368,2523136⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYLLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨15499264,15532032,7962624,7995392,2523136,2555904⟩
noncomputable def cert107 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYLTLLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨15499264,15532032,7962624,7995392,2490368,2555904⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨15499264,15532032,7929856,7995392,2490368,2555904⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨15466496,15532032,7929856,7995392,2490368,2555904⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨15466496,15499264,7929856,7995392,2555904,2621440⟩
noncomputable def cert111 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨15499264,15532032,7929856,7962624,2555904,2621440⟩
noncomputable def cert112 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨15499264,15532032,7962624,7995392,2555904,2588672⟩
noncomputable def cert113 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨15499264,15532032,7962624,7995392,2588672,2621440⟩
noncomputable def cert114 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTXLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨15499264,15532032,7962624,7995392,2555904,2621440⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨15499264,15532032,7929856,7995392,2555904,2621440⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨15466496,15532032,7929856,7995392,2555904,2621440⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨15466496,15532032,7929856,7995392,2490368,2621440⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨15466496,15532032,7864320,7995392,2490368,2621440⟩
theorem cut119 : split 'Y' box119 = some (box103, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good103 good118

noncomputable def box120 : Box := ⟨15532032,15597568,7864320,7929856,2490368,2621440⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨15532032,15597568,7929856,7995392,2490368,2555904⟩
noncomputable def cert121 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLXYLTLLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨15532032,15597568,7929856,7995392,2555904,2621440⟩
noncomputable def cert122 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨15532032,15597568,7929856,7995392,2490368,2621440⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨15532032,15597568,7864320,7995392,2490368,2621440⟩
theorem cut124 : split 'Y' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨15466496,15597568,7864320,7995392,2490368,2621440⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨15466496,15597568,7864320,7995392,2359296,2621440⟩
theorem cut126 : split 'T' box126 = some (box102, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good102 good125

noncomputable def box127 : Box := ⟨15466496,15532032,7995392,8060928,2359296,2490368⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXLYTLLLXLYTXLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨15466496,15532032,8060928,8126464,2359296,2490368⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨15466496,15532032,7995392,8126464,2359296,2490368⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨15532032,15564800,7995392,8060928,2359296,2424832⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨15564800,15597568,7995392,8060928,2359296,2424832⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨15532032,15597568,7995392,8060928,2359296,2424832⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨15532032,15564800,7995392,8060928,2424832,2490368⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLXLLLYLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨15564800,15597568,7995392,8060928,2424832,2490368⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨15532032,15597568,7995392,8060928,2424832,2490368⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨15532032,15597568,7995392,8060928,2359296,2490368⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨15532032,15597568,8060928,8126464,2359296,2490368⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨15532032,15597568,7995392,8126464,2359296,2490368⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨15466496,15597568,7995392,8126464,2359296,2490368⟩
theorem cut139 : split 'X' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨15466496,15499264,7995392,8060928,2490368,2555904⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨15499264,15532032,7995392,8028160,2490368,2523136⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTXLYLLXYLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨15499264,15515648,7995392,8028160,2523136,2555904⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "YTXLYTLLLXYTLLLYTXLLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨15515648,15532032,7995392,8011776,2523136,2539520⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨15515648,15532032,7995392,8011776,2539520,2555904⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYTXYLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨15515648,15532032,7995392,8011776,2523136,2555904⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨15515648,15532032,8011776,8028160,2523136,2555904⟩
noncomputable def cert146 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨15515648,15532032,7995392,8028160,2523136,2555904⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨15499264,15532032,7995392,8028160,2523136,2555904⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨15499264,15532032,7995392,8028160,2490368,2555904⟩
theorem cut149 : split 'T' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨15499264,15532032,8028160,8060928,2490368,2555904⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨15499264,15532032,7995392,8060928,2490368,2555904⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨15466496,15532032,7995392,8060928,2490368,2555904⟩
theorem cut152 : split 'X' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨15466496,15499264,7995392,8028160,2555904,2588672⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨15466496,15482880,7995392,8028160,2588672,2621440⟩
noncomputable def cert154 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨15482880,15499264,7995392,8011776,2588672,2605056⟩
noncomputable def cert155 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨15482880,15499264,7995392,8011776,2605056,2621440⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYTLLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨15482880,15499264,7995392,8011776,2588672,2621440⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨15482880,15499264,8011776,8028160,2588672,2605056⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨15482880,15491072,8011776,8028160,2605056,2621440⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨15491072,15499264,8011776,8028160,2605056,2621440⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "YTXLYTLLTLLXLYTXLLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨15482880,15499264,8011776,8028160,2605056,2621440⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨15482880,15499264,8011776,8028160,2588672,2621440⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨15482880,15499264,7995392,8028160,2588672,2621440⟩
theorem cut163 : split 'Y' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨15466496,15499264,7995392,8028160,2588672,2621440⟩
theorem cut164 : split 'X' box164 = some (box154, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good154 good163

noncomputable def box165 : Box := ⟨15466496,15499264,7995392,8028160,2555904,2621440⟩
theorem cut165 : split 'T' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨15466496,15499264,8028160,8060928,2555904,2621440⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLYTLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨15466496,15499264,7995392,8060928,2555904,2621440⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨15499264,15515648,7995392,8011776,2555904,2572288⟩
noncomputable def cert168 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTXLYLTLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨15499264,15507456,7995392,8011776,2572288,2588672⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨15507456,15515648,7995392,8003584,2572288,2588672⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨15507456,15515648,8003584,8011776,2572288,2588672⟩
noncomputable def cert171 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXYTLXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨15507456,15515648,7995392,8011776,2572288,2588672⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨15499264,15515648,7995392,8011776,2572288,2588672⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨15499264,15515648,7995392,8011776,2555904,2588672⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨15499264,15515648,8011776,8028160,2555904,2588672⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨15499264,15515648,7995392,8028160,2555904,2588672⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨15515648,15532032,7995392,8011776,2555904,2572288⟩
noncomputable def cert177 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYTXYLTLLYLLXYLLYLTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨15515648,15532032,7995392,8011776,2572288,2588672⟩
noncomputable def cert178 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨15515648,15532032,7995392,8011776,2555904,2588672⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨15515648,15532032,8011776,8028160,2555904,2588672⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨15515648,15532032,7995392,8028160,2555904,2588672⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨15499264,15532032,7995392,8028160,2555904,2588672⟩
theorem cut182 : split 'X' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨15499264,15507456,7995392,8003584,2588672,2605056⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨15499264,15507456,8003584,8011776,2588672,2596864⟩
noncomputable def cert184 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLLYTXLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨15499264,15507456,8003584,8011776,2596864,2605056⟩
noncomputable def cert185 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨15499264,15507456,8003584,8011776,2588672,2605056⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨15499264,15507456,7995392,8011776,2588672,2605056⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨15507456,15515648,7995392,8011776,2588672,2605056⟩
noncomputable def cert188 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨15499264,15515648,7995392,8011776,2588672,2605056⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨15499264,15515648,7995392,8011776,2605056,2621440⟩
noncomputable def cert190 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "XYTLLTXYTLLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨15499264,15515648,7995392,8011776,2588672,2621440⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨15499264,15515648,8011776,8028160,2588672,2605056⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨15499264,15515648,8011776,8028160,2605056,2621440⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨15499264,15515648,8011776,8028160,2588672,2621440⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨15499264,15515648,7995392,8028160,2588672,2621440⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨15515648,15532032,7995392,8011776,2588672,2621440⟩
noncomputable def cert196 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXYTXYLLLLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15515648,15532032,8011776,8028160,2588672,2621440⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨15515648,15532032,7995392,8028160,2588672,2621440⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨15499264,15532032,7995392,8028160,2588672,2621440⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨15499264,15532032,7995392,8028160,2555904,2621440⟩
theorem cut200 : split 'T' box200 = some (box182, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good182 good199

noncomputable def box201 : Box := ⟨15499264,15532032,8028160,8060928,2555904,2621440⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨15499264,15532032,7995392,8060928,2555904,2621440⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨15466496,15532032,7995392,8060928,2555904,2621440⟩
theorem cut203 : split 'X' box203 = some (box167, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good167 good202

noncomputable def box204 : Box := ⟨15466496,15532032,7995392,8060928,2490368,2621440⟩
theorem cut204 : split 'T' box204 = some (box152, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good152 good203

noncomputable def box205 : Box := ⟨15466496,15532032,8060928,8126464,2490368,2555904⟩
noncomputable def cert205 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨15466496,15532032,8060928,8126464,2555904,2621440⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨15466496,15532032,8060928,8126464,2490368,2621440⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨15466496,15532032,7995392,8126464,2490368,2621440⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨15532032,15564800,7995392,8028160,2490368,2523136⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨15532032,15564800,7995392,8028160,2523136,2555904⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨15532032,15564800,7995392,8028160,2490368,2555904⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨15532032,15564800,8028160,8060928,2490368,2555904⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨15532032,15564800,7995392,8060928,2490368,2555904⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨15564800,15597568,7995392,8060928,2490368,2555904⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨15532032,15597568,7995392,8060928,2490368,2555904⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨15532032,15564800,7995392,8028160,2555904,2588672⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLTLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨15532032,15564800,7995392,8028160,2588672,2621440⟩
noncomputable def cert217 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 6, 0, 0, 0, 1, 3, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 6, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨15532032,15564800,7995392,8028160,2555904,2621440⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨15532032,15564800,8028160,8060928,2555904,2621440⟩
noncomputable def cert219 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨15532032,15564800,7995392,8060928,2555904,2621440⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨15564800,15597568,7995392,8060928,2555904,2621440⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨15532032,15597568,7995392,8060928,2555904,2621440⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨15532032,15597568,7995392,8060928,2490368,2621440⟩
theorem cut223 : split 'T' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨15532032,15597568,8060928,8126464,2490368,2621440⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨15532032,15597568,7995392,8126464,2490368,2621440⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨15466496,15597568,7995392,8126464,2490368,2621440⟩
theorem cut226 : split 'X' box226 = some (box208, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good208 good225

noncomputable def box227 : Box := ⟨15466496,15597568,7995392,8126464,2359296,2621440⟩
theorem cut227 : split 'T' box227 = some (box139, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good139 good226

noncomputable def box228 : Box := ⟨15466496,15597568,7864320,8126464,2359296,2621440⟩
theorem cut228 : split 'Y' box228 = some (box126, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good126 good227

noncomputable def box229 : Box := ⟨15597568,15663104,7864320,7929856,2359296,2490368⟩
noncomputable def cert229 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨15597568,15663104,7929856,7995392,2359296,2424832⟩
noncomputable def cert230 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨15597568,15663104,7929856,7995392,2424832,2490368⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨15597568,15663104,7929856,7995392,2359296,2490368⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨15597568,15663104,7864320,7995392,2359296,2490368⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨15663104,15728640,7864320,7995392,2359296,2490368⟩
noncomputable def cert234 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYTXYLLLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨15597568,15728640,7864320,7995392,2359296,2490368⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨15597568,15663104,7864320,7995392,2490368,2621440⟩
noncomputable def cert236 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYTXLYLLXYLLLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨15663104,15728640,7864320,7995392,2490368,2621440⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨15597568,15728640,7864320,7995392,2490368,2621440⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨15597568,15728640,7864320,7995392,2359296,2621440⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨15597568,15663104,7995392,8060928,2359296,2490368⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨15597568,15663104,8060928,8126464,2359296,2490368⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨15597568,15663104,7995392,8126464,2359296,2490368⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨15663104,15728640,7995392,8126464,2359296,2490368⟩
noncomputable def cert243 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨15597568,15728640,7995392,8126464,2359296,2490368⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨15597568,15663104,7995392,8060928,2490368,2555904⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨15597568,15663104,7995392,8060928,2555904,2621440⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨15597568,15663104,7995392,8060928,2490368,2621440⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨15597568,15663104,8060928,8126464,2490368,2621440⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨15597568,15663104,7995392,8126464,2490368,2621440⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨15663104,15728640,7995392,8126464,2490368,2621440⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨15597568,15728640,7995392,8126464,2490368,2621440⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨15597568,15728640,7995392,8126464,2359296,2621440⟩
theorem cut252 : split 'T' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨15597568,15728640,7864320,8126464,2359296,2621440⟩
theorem cut253 : split 'Y' box253 = some (box239, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good239 good252

noncomputable def box254 : Box := ⟨15466496,15728640,7864320,8126464,2359296,2621440⟩
theorem cut254 : split 'X' box254 = some (box228, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good228 good253

noncomputable def box255 : Box := ⟨15466496,15728640,7864320,8126464,2097152,2621440⟩
theorem cut255 : split 'T' box255 = some (box95, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good95 good254

noncomputable def box256 : Box := ⟨15466496,15597568,8126464,8257536,2097152,2228224⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨15466496,15597568,8126464,8257536,2228224,2359296⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 6, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 1, 2, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 7, 0, 0, 0, 0, 2, 2, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨15466496,15597568,8126464,8257536,2097152,2359296⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨15466496,15597568,8257536,8388608,2097152,2359296⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 4, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨15466496,15597568,8126464,8388608,2097152,2359296⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨15597568,15728640,8126464,8257536,2097152,2359296⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  "TXYTXYLLLLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨15597568,15728640,8257536,8388608,2097152,2359296⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 4, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 8, 1, 4, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨15597568,15728640,8126464,8388608,2097152,2359296⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨15466496,15728640,8126464,8388608,2097152,2359296⟩
theorem cut264 : split 'X' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨15466496,15597568,8126464,8257536,2359296,2490368⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨15466496,15597568,8126464,8257536,2490368,2621440⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨15466496,15597568,8126464,8257536,2359296,2621440⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨15466496,15597568,8257536,8388608,2359296,2621440⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 4, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 6, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 1, 8, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 7, 0, 0, 1, 2, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨15466496,15597568,8126464,8388608,2359296,2621440⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨15597568,15728640,8126464,8388608,2359296,2621440⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  "YTXYLLYTLLTLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨15466496,15728640,8126464,8388608,2359296,2621440⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨15466496,15728640,8126464,8388608,2097152,2621440⟩
theorem cut272 : split 'T' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨15466496,15728640,7864320,8388608,2097152,2621440⟩
theorem cut273 : split 'Y' box273 = some (box255, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good255 good272

noncomputable def box274 : Box := ⟨15204352,15728640,7864320,8388608,2097152,2621440⟩
theorem cut274 : split 'X' box274 = some (box46, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good46 good273

noncomputable def box275 : Box := ⟨15204352,15335424,7864320,7995392,2621440,2883584⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 2, 1],
  "TXYTXLLXLLTLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨15204352,15335424,7995392,8126464,2621440,2752512⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYTLXLYLLTXLYLLXYLLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨15204352,15269888,7995392,8126464,2752512,2883584⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 1, 0, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YTXYTLLLLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨15269888,15335424,7995392,8126464,2752512,2883584⟩
noncomputable def cert278 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨15204352,15335424,7995392,8126464,2752512,2883584⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨15204352,15335424,7995392,8126464,2621440,2883584⟩
theorem cut280 : split 'T' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨15204352,15335424,7864320,8126464,2621440,2883584⟩
theorem cut281 : split 'Y' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨15335424,15400960,7864320,7995392,2621440,2752512⟩
noncomputable def cert282 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨15400960,15466496,7864320,7929856,2621440,2752512⟩
noncomputable def cert283 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 1, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨15400960,15466496,7929856,7995392,2621440,2686976⟩
noncomputable def cert284 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨15400960,15466496,7929856,7995392,2686976,2752512⟩
noncomputable def cert285 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨15400960,15466496,7929856,7995392,2621440,2752512⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨15400960,15466496,7864320,7995392,2621440,2752512⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨15335424,15466496,7864320,7995392,2621440,2752512⟩
theorem cut288 : split 'X' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨15335424,15400960,7864320,7995392,2752512,2883584⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨15400960,15466496,7864320,7929856,2752512,2883584⟩
noncomputable def cert290 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLLYLTXLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨15400960,15466496,7929856,7995392,2752512,2818048⟩
noncomputable def cert291 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨15400960,15466496,7929856,7995392,2818048,2883584⟩
noncomputable def cert292 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨15400960,15466496,7929856,7995392,2752512,2883584⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨15400960,15466496,7864320,7995392,2752512,2883584⟩
theorem cut294 : split 'Y' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨15335424,15466496,7864320,7995392,2752512,2883584⟩
theorem cut295 : split 'X' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨15335424,15466496,7864320,7995392,2621440,2883584⟩
theorem cut296 : split 'T' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨15335424,15400960,7995392,8126464,2621440,2752512⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨15400960,15433728,7995392,8060928,2621440,2686976⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨15433728,15466496,7995392,8028160,2621440,2686976⟩
noncomputable def cert299 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨15433728,15466496,8028160,8060928,2621440,2686976⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨15433728,15466496,7995392,8060928,2621440,2686976⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨15400960,15466496,7995392,8060928,2621440,2686976⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨15400960,15433728,7995392,8060928,2686976,2752512⟩
noncomputable def cert303 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨15433728,15466496,7995392,8028160,2686976,2719744⟩
noncomputable def cert304 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨15433728,15466496,7995392,8028160,2719744,2752512⟩
noncomputable def cert305 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨15433728,15466496,7995392,8028160,2686976,2752512⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨15433728,15450112,8028160,8060928,2686976,2719744⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨15450112,15466496,8028160,8060928,2686976,2719744⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXLYTLLLXLYTLXLYTLLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨15433728,15466496,8028160,8060928,2686976,2719744⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨15433728,15450112,8028160,8060928,2719744,2752512⟩
noncomputable def cert310 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨15450112,15466496,8028160,8044544,2719744,2736128⟩
noncomputable def cert311 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTLLYTXYLLYLTLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨15450112,15466496,8028160,8044544,2736128,2752512⟩
noncomputable def cert312 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "XYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨15450112,15466496,8028160,8044544,2719744,2752512⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨15450112,15466496,8044544,8060928,2719744,2752512⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨15450112,15466496,8028160,8060928,2719744,2752512⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨15433728,15466496,8028160,8060928,2719744,2752512⟩
theorem cut316 : split 'X' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨15433728,15466496,8028160,8060928,2686976,2752512⟩
theorem cut317 : split 'T' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨15433728,15466496,7995392,8060928,2686976,2752512⟩
theorem cut318 : split 'Y' box318 = some (box306, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good306 good317

noncomputable def box319 : Box := ⟨15400960,15466496,7995392,8060928,2686976,2752512⟩
theorem cut319 : split 'X' box319 = some (box303, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good303 good318

noncomputable def box320 : Box := ⟨15400960,15466496,7995392,8060928,2621440,2752512⟩
theorem cut320 : split 'T' box320 = some (box302, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good302 good319

noncomputable def box321 : Box := ⟨15400960,15466496,8060928,8126464,2621440,2686976⟩
noncomputable def cert321 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨15400960,15433728,8060928,8126464,2686976,2752512⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨15433728,15466496,8060928,8126464,2686976,2752512⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYLTLLYTLLLXYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨15400960,15466496,8060928,8126464,2686976,2752512⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨15400960,15466496,8060928,8126464,2621440,2752512⟩
theorem cut325 : split 'T' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨15400960,15466496,7995392,8126464,2621440,2752512⟩
theorem cut326 : split 'Y' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨15335424,15466496,7995392,8126464,2621440,2752512⟩
theorem cut327 : split 'X' box327 = some (box297, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good297 good326

noncomputable def box328 : Box := ⟨15335424,15400960,7995392,8060928,2752512,2883584⟩
noncomputable def cert328 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLLYLTLLXYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨15335424,15400960,8060928,8126464,2752512,2818048⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨15335424,15400960,8060928,8126464,2818048,2883584⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨15335424,15400960,8060928,8126464,2752512,2883584⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨15335424,15400960,7995392,8126464,2752512,2883584⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨15400960,15433728,7995392,8060928,2752512,2818048⟩
noncomputable def cert333 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨15433728,15466496,7995392,8028160,2752512,2818048⟩
noncomputable def cert334 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLTLLYTLXLLTXYLTLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨15433728,15450112,8028160,8044544,2752512,2785280⟩
noncomputable def cert335 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLYLTLLXYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨15433728,15450112,8044544,8060928,2752512,2785280⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLYTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨15433728,15450112,8028160,8060928,2752512,2785280⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨15450112,15466496,8028160,8060928,2752512,2785280⟩
noncomputable def cert338 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYTXLLLTXLLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨15433728,15466496,8028160,8060928,2752512,2785280⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨15433728,15450112,8028160,8060928,2785280,2818048⟩
noncomputable def cert340 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYLTLLLLTXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨15450112,15466496,8028160,8060928,2785280,2818048⟩
noncomputable def cert341 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨15433728,15466496,8028160,8060928,2785280,2818048⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨15433728,15466496,8028160,8060928,2752512,2818048⟩
theorem cut343 : split 'T' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨15433728,15466496,7995392,8060928,2752512,2818048⟩
theorem cut344 : split 'Y' box344 = some (box334, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good334 good343

noncomputable def box345 : Box := ⟨15400960,15466496,7995392,8060928,2752512,2818048⟩
theorem cut345 : split 'X' box345 = some (box333, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good333 good344

noncomputable def box346 : Box := ⟨15400960,15433728,7995392,8028160,2818048,2883584⟩
noncomputable def cert346 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨15400960,15433728,8028160,8060928,2818048,2850816⟩
noncomputable def cert347 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYTLLTXLYTLLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨15400960,15433728,8028160,8060928,2850816,2883584⟩
noncomputable def cert348 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨15400960,15433728,8028160,8060928,2818048,2883584⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨15400960,15433728,7995392,8060928,2818048,2883584⟩
theorem cut350 : split 'Y' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨15433728,15466496,7995392,8060928,2818048,2883584⟩
noncomputable def cert351 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTXYTLLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨15400960,15466496,7995392,8060928,2818048,2883584⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨15400960,15466496,7995392,8060928,2752512,2883584⟩
theorem cut353 : split 'T' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨15400960,15433728,8060928,8126464,2752512,2818048⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "YTXLYLTLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨15433728,15466496,8060928,8126464,2752512,2818048⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYTXLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨15400960,15466496,8060928,8126464,2752512,2818048⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨15400960,15433728,8060928,8126464,2818048,2883584⟩
noncomputable def cert357 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYLTLLYTXLLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨15433728,15466496,8060928,8126464,2818048,2883584⟩
noncomputable def cert358 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨15400960,15466496,8060928,8126464,2818048,2883584⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨15400960,15466496,8060928,8126464,2752512,2883584⟩
theorem cut360 : split 'T' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨15400960,15466496,7995392,8126464,2752512,2883584⟩
theorem cut361 : split 'Y' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨15335424,15466496,7995392,8126464,2752512,2883584⟩
theorem cut362 : split 'X' box362 = some (box332, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good332 good361

noncomputable def box363 : Box := ⟨15335424,15466496,7995392,8126464,2621440,2883584⟩
theorem cut363 : split 'T' box363 = some (box327, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good327 good362

noncomputable def box364 : Box := ⟨15335424,15466496,7864320,8126464,2621440,2883584⟩
theorem cut364 : split 'Y' box364 = some (box296, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good296 good363

noncomputable def box365 : Box := ⟨15204352,15466496,7864320,8126464,2621440,2883584⟩
theorem cut365 : split 'X' box365 = some (box281, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good281 good364

noncomputable def box366 : Box := ⟨15204352,15335424,7864320,7995392,2883584,3014656⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 7, 0, 0, 4],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨15204352,15335424,7864320,7995392,3014656,3145728⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 2, 1],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨15204352,15335424,7864320,7995392,2883584,3145728⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨15204352,15269888,7995392,8126464,2883584,3014656⟩
noncomputable def cert369 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YTXYLLYLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨15269888,15335424,7995392,8060928,2883584,3014656⟩
noncomputable def cert370 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨15269888,15335424,8060928,8126464,2883584,2949120⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨15269888,15335424,8060928,8126464,2949120,3014656⟩
noncomputable def cert372 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYTLLTXLLXLLYTXYLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨15269888,15335424,8060928,8126464,2883584,3014656⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨15269888,15335424,7995392,8126464,2883584,3014656⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨15204352,15335424,7995392,8126464,2883584,3014656⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨15204352,15269888,7995392,8060928,3014656,3145728⟩
noncomputable def cert376 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨15204352,15269888,8060928,8126464,3014656,3145728⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXYLLYLTLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨15204352,15269888,7995392,8126464,3014656,3145728⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨15269888,15335424,7995392,8060928,3014656,3145728⟩
noncomputable def cert379 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨15269888,15335424,8060928,8126464,3014656,3080192⟩
noncomputable def cert380 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYTLXLYLLLYTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨15269888,15302656,8060928,8126464,3080192,3145728⟩
noncomputable def cert381 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨15302656,15335424,8060928,8126464,3080192,3145728⟩
noncomputable def cert382 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTLLTXLYTLXLYLLLXYLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨15269888,15335424,8060928,8126464,3080192,3145728⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨15269888,15335424,8060928,8126464,3014656,3145728⟩
theorem cut384 : split 'T' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨15269888,15335424,7995392,8126464,3014656,3145728⟩
theorem cut385 : split 'Y' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨15204352,15335424,7995392,8126464,3014656,3145728⟩
theorem cut386 : split 'X' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨15204352,15335424,7995392,8126464,2883584,3145728⟩
theorem cut387 : split 'T' box387 = some (box375, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good375 good386

noncomputable def box388 : Box := ⟨15204352,15335424,7864320,8126464,2883584,3145728⟩
theorem cut388 : split 'Y' box388 = some (box368, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good368 good387

noncomputable def box389 : Box := ⟨15335424,15400960,7864320,7995392,2883584,3014656⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTLXLYLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨15400960,15466496,7864320,7929856,2883584,3014656⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLTXLLXLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨15400960,15466496,7929856,7995392,2883584,2949120⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨15400960,15466496,7929856,7995392,2949120,3014656⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTLXLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨15400960,15466496,7929856,7995392,2883584,3014656⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨15400960,15466496,7864320,7995392,2883584,3014656⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨15335424,15466496,7864320,7995392,2883584,3014656⟩
theorem cut395 : split 'X' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨15335424,15400960,7864320,7929856,3014656,3080192⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 2, 5, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨15335424,15400960,7864320,7929856,3080192,3145728⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "XYLLYLTXLYLLXYLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨15335424,15400960,7864320,7929856,3014656,3145728⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨15335424,15400960,7929856,7995392,3014656,3080192⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨15335424,15400960,7929856,7995392,3080192,3145728⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTLLYTXYLLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨15335424,15400960,7929856,7995392,3014656,3145728⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨15335424,15400960,7864320,7995392,3014656,3145728⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨15400960,15466496,7864320,7929856,3014656,3145728⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLTXYLLLXYLTLLLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨15400960,15466496,7929856,7995392,3014656,3145728⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 8, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨15400960,15466496,7864320,7995392,3014656,3145728⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨15335424,15466496,7864320,7995392,3014656,3145728⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨15335424,15466496,7864320,7995392,2883584,3145728⟩
theorem cut407 : split 'T' box407 = some (box395, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good395 good406

noncomputable def box408 : Box := ⟨15335424,15400960,7995392,8060928,2883584,2949120⟩
noncomputable def cert408 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTLLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨15335424,15400960,7995392,8060928,2949120,3014656⟩
noncomputable def cert409 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTXLLXLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨15335424,15400960,7995392,8060928,2883584,3014656⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨15335424,15368192,8060928,8126464,2883584,2949120⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨15368192,15400960,8060928,8126464,2883584,2949120⟩
noncomputable def cert412 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLXLYTLXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨15335424,15400960,8060928,8126464,2883584,2949120⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨15335424,15368192,8060928,8126464,2949120,3014656⟩
noncomputable def cert414 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨15368192,15400960,8060928,8093696,2949120,3014656⟩
noncomputable def cert415 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨15368192,15400960,8093696,8126464,2949120,3014656⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨15368192,15400960,8060928,8126464,2949120,3014656⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨15335424,15400960,8060928,8126464,2949120,3014656⟩
theorem cut418 : split 'X' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨15335424,15400960,8060928,8126464,2883584,3014656⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨15335424,15400960,7995392,8126464,2883584,3014656⟩
theorem cut420 : split 'Y' box420 = some (box410, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good410 good419

noncomputable def box421 : Box := ⟨15400960,15466496,7995392,8060928,2883584,2949120⟩
noncomputable def cert421 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXLLXLLTXYTLLTXLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨15400960,15466496,7995392,8060928,2949120,3014656⟩
noncomputable def cert422 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨15400960,15466496,7995392,8060928,2883584,3014656⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨15400960,15433728,8060928,8093696,2883584,2949120⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨15400960,15433728,8093696,8126464,2883584,2949120⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨15400960,15433728,8060928,8126464,2883584,2949120⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨15433728,15466496,8060928,8126464,2883584,2949120⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨15400960,15466496,8060928,8126464,2883584,2949120⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨15400960,15466496,8060928,8126464,2949120,3014656⟩
noncomputable def cert429 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨15400960,15466496,8060928,8126464,2883584,3014656⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨15400960,15466496,7995392,8126464,2883584,3014656⟩
theorem cut431 : split 'Y' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨15335424,15466496,7995392,8126464,2883584,3014656⟩
theorem cut432 : split 'X' box432 = some (box420, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good420 good431

noncomputable def box433 : Box := ⟨15335424,15400960,7995392,8060928,3014656,3080192⟩
noncomputable def cert433 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTLLTXLLLYTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨15335424,15368192,7995392,8028160,3080192,3145728⟩
noncomputable def cert434 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨15335424,15368192,8028160,8060928,3080192,3145728⟩
noncomputable def cert435 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLTLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨15335424,15368192,7995392,8060928,3080192,3145728⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨15368192,15400960,7995392,8060928,3080192,3145728⟩
noncomputable def cert437 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨15335424,15400960,7995392,8060928,3080192,3145728⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨15335424,15400960,7995392,8060928,3014656,3145728⟩
theorem cut439 : split 'T' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨15335424,15368192,8060928,8093696,3014656,3080192⟩
noncomputable def cert440 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨15335424,15368192,8093696,8126464,3014656,3080192⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨15335424,15368192,8060928,8126464,3014656,3080192⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨15368192,15400960,8060928,8126464,3014656,3080192⟩
noncomputable def cert443 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨15335424,15400960,8060928,8126464,3014656,3080192⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨15335424,15368192,8060928,8093696,3080192,3145728⟩
noncomputable def cert445 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYLTLLYTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨15335424,15368192,8093696,8126464,3080192,3145728⟩
noncomputable def cert446 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 3, 3, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TXYTXLYLLXYLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨15335424,15368192,8060928,8126464,3080192,3145728⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨15368192,15400960,8060928,8126464,3080192,3145728⟩
noncomputable def cert448 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨15335424,15400960,8060928,8126464,3080192,3145728⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨15335424,15400960,8060928,8126464,3014656,3145728⟩
theorem cut450 : split 'T' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨15335424,15400960,7995392,8126464,3014656,3145728⟩
theorem cut451 : split 'Y' box451 = some (box439, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good439 good450

noncomputable def box452 : Box := ⟨15400960,15466496,7995392,8126464,3014656,3145728⟩
noncomputable def cert452 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTXYLLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨15335424,15466496,7995392,8126464,3014656,3145728⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨15335424,15466496,7995392,8126464,2883584,3145728⟩
theorem cut454 : split 'T' box454 = some (box432, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good432 good453

noncomputable def box455 : Box := ⟨15335424,15466496,7864320,8126464,2883584,3145728⟩
theorem cut455 : split 'Y' box455 = some (box407, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good407 good454

noncomputable def box456 : Box := ⟨15204352,15466496,7864320,8126464,2883584,3145728⟩
theorem cut456 : split 'X' box456 = some (box388, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good388 good455

noncomputable def box457 : Box := ⟨15204352,15466496,7864320,8126464,2621440,3145728⟩
theorem cut457 : split 'T' box457 = some (box365, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good365 good456

noncomputable def box458 : Box := ⟨15204352,15335424,8126464,8388608,2621440,2883584⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 4, 2],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨15335424,15400960,8126464,8257536,2621440,2752512⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 7, 0, 0, 0, 3, 2],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨15400960,15466496,8126464,8257536,2621440,2752512⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYTLXLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨15335424,15466496,8126464,8257536,2621440,2752512⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨15335424,15400960,8126464,8257536,2752512,2883584⟩
noncomputable def cert462 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXLYTLXLYLLLXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨15400960,15466496,8126464,8257536,2752512,2883584⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 4, 2],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨15335424,15466496,8126464,8257536,2752512,2883584⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨15335424,15466496,8126464,8257536,2621440,2883584⟩
theorem cut465 : split 'T' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨15335424,15466496,8257536,8388608,2621440,2883584⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 4, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 1, 8, 1, 4, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 4, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨15335424,15466496,8126464,8388608,2621440,2883584⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨15204352,15466496,8126464,8388608,2621440,2883584⟩
theorem cut468 : split 'X' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨15204352,15335424,8126464,8388608,2883584,3145728⟩
noncomputable def cert469 : PieceCert := ⟨[3, 0, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "YTXLYTLLLXYLLYTLXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨15335424,15466496,8126464,8257536,2883584,3014656⟩
noncomputable def cert470 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 0, 3, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "XYTXLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨15335424,15466496,8126464,8257536,3014656,3145728⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "XYTXYTLLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨15335424,15466496,8126464,8257536,2883584,3145728⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨15335424,15466496,8257536,8388608,2883584,3145728⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 4, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 4, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨15335424,15466496,8126464,8388608,2883584,3145728⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨15204352,15466496,8126464,8388608,2883584,3145728⟩
theorem cut475 : split 'X' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨15204352,15466496,8126464,8388608,2621440,3145728⟩
theorem cut476 : split 'T' box476 = some (box468, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good468 good475

noncomputable def box477 : Box := ⟨15204352,15466496,7864320,8388608,2621440,3145728⟩
theorem cut477 : split 'Y' box477 = some (box457, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good457 good476

noncomputable def box478 : Box := ⟨15466496,15532032,7864320,7929856,2621440,2752512⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLTLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨15466496,15499264,7929856,7962624,2621440,2686976⟩
noncomputable def cert479 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨15466496,15499264,7962624,7995392,2621440,2654208⟩
noncomputable def cert480 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨15466496,15499264,7962624,7995392,2654208,2686976⟩
noncomputable def cert481 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨15466496,15499264,7962624,7995392,2621440,2686976⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨15466496,15499264,7929856,7995392,2621440,2686976⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨15499264,15532032,7929856,7995392,2621440,2686976⟩
noncomputable def cert484 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨15466496,15532032,7929856,7995392,2621440,2686976⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨15466496,15499264,7929856,7962624,2686976,2752512⟩
noncomputable def cert486 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨15466496,15499264,7962624,7995392,2686976,2719744⟩
noncomputable def cert487 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTXLYLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨15466496,15499264,7962624,7995392,2719744,2752512⟩
noncomputable def cert488 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨15466496,15499264,7962624,7995392,2686976,2752512⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨15466496,15499264,7929856,7995392,2686976,2752512⟩
theorem cut490 : split 'Y' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨15499264,15532032,7929856,7995392,2686976,2752512⟩
noncomputable def cert491 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨15466496,15532032,7929856,7995392,2686976,2752512⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨15466496,15532032,7929856,7995392,2621440,2752512⟩
theorem cut493 : split 'T' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨15466496,15532032,7864320,7995392,2621440,2752512⟩
theorem cut494 : split 'Y' box494 = some (box478, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good478 good493

noncomputable def box495 : Box := ⟨15532032,15597568,7864320,7995392,2621440,2752512⟩
noncomputable def cert495 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXYLTLLLXYLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨15466496,15597568,7864320,7995392,2621440,2752512⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨15466496,15532032,7864320,7929856,2752512,2883584⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨15466496,15532032,7929856,7995392,2752512,2818048⟩
noncomputable def cert498 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTXYLTXLLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨15466496,15532032,7929856,7995392,2818048,2883584⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨15466496,15532032,7929856,7995392,2752512,2883584⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨15466496,15532032,7864320,7995392,2752512,2883584⟩
theorem cut501 : split 'Y' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨15532032,15597568,7864320,7995392,2752512,2883584⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YLTXYTXLYLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨15466496,15597568,7864320,7995392,2752512,2883584⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨15466496,15597568,7864320,7995392,2621440,2883584⟩
theorem cut504 : split 'T' box504 = some (box496, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good496 good503

noncomputable def box505 : Box := ⟨15466496,15482880,7995392,8028160,2621440,2654208⟩
noncomputable def cert505 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨15482880,15499264,7995392,8011776,2621440,2637824⟩
noncomputable def cert506 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨15482880,15499264,7995392,8011776,2637824,2654208⟩
noncomputable def cert507 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨15482880,15499264,7995392,8011776,2621440,2654208⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨15482880,15491072,8011776,8028160,2621440,2637824⟩
noncomputable def cert509 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨15491072,15499264,8011776,8019968,2621440,2637824⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "TXYTLXLYLLTLLYTLLLXYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨15491072,15499264,8019968,8028160,2621440,2637824⟩
noncomputable def cert511 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨15491072,15499264,8011776,8028160,2621440,2637824⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨15482880,15499264,8011776,8028160,2621440,2637824⟩
theorem cut513 : split 'X' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨15482880,15491072,8011776,8019968,2637824,2654208⟩
noncomputable def cert514 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨15482880,15491072,8019968,8028160,2637824,2654208⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨15482880,15491072,8011776,8028160,2637824,2654208⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨15491072,15499264,8011776,8028160,2637824,2654208⟩
noncomputable def cert517 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨15482880,15499264,8011776,8028160,2637824,2654208⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨15482880,15499264,8011776,8028160,2621440,2654208⟩
theorem cut519 : split 'T' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨15482880,15499264,7995392,8028160,2621440,2654208⟩
theorem cut520 : split 'Y' box520 = some (box508, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good508 good519

noncomputable def box521 : Box := ⟨15466496,15499264,7995392,8028160,2621440,2654208⟩
theorem cut521 : split 'X' box521 = some (box505, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good505 good520

noncomputable def box522 : Box := ⟨15466496,15482880,7995392,8011776,2654208,2686976⟩
noncomputable def cert522 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨15466496,15474688,8011776,8028160,2654208,2670592⟩
noncomputable def cert523 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨15474688,15482880,8011776,8028160,2654208,2670592⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLXLYLTLLTLXLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨15466496,15482880,8011776,8028160,2654208,2670592⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨15466496,15474688,8011776,8028160,2670592,2686976⟩
noncomputable def cert526 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨15474688,15482880,8011776,8019968,2670592,2686976⟩
noncomputable def cert527 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨15474688,15482880,8019968,8028160,2670592,2686976⟩
noncomputable def cert528 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨15474688,15482880,8011776,8028160,2670592,2686976⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨15466496,15482880,8011776,8028160,2670592,2686976⟩
theorem cut530 : split 'X' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨15466496,15482880,8011776,8028160,2654208,2686976⟩
theorem cut531 : split 'T' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨15466496,15482880,7995392,8028160,2654208,2686976⟩
theorem cut532 : split 'Y' box532 = some (box522, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good522 good531

noncomputable def box533 : Box := ⟨15482880,15499264,7995392,8011776,2654208,2686976⟩
noncomputable def cert533 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨15482880,15491072,8011776,8028160,2654208,2670592⟩
noncomputable def cert534 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLLTXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨15491072,15499264,8011776,8028160,2654208,2670592⟩
noncomputable def cert535 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨15482880,15499264,8011776,8028160,2654208,2670592⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨15482880,15499264,8011776,8028160,2670592,2686976⟩
noncomputable def cert537 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨15482880,15499264,8011776,8028160,2654208,2686976⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨15482880,15499264,7995392,8028160,2654208,2686976⟩
theorem cut539 : split 'Y' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨15466496,15499264,7995392,8028160,2654208,2686976⟩
theorem cut540 : split 'X' box540 = some (box532, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good532 good539

noncomputable def box541 : Box := ⟨15466496,15499264,7995392,8028160,2621440,2686976⟩
theorem cut541 : split 'T' box541 = some (box521, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good521 good540

noncomputable def box542 : Box := ⟨15466496,15499264,8028160,8060928,2621440,2654208⟩
noncomputable def cert542 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨15466496,15482880,8028160,8044544,2654208,2686976⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLYTLXLLLXYTLLTLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨15466496,15482880,8044544,8060928,2654208,2686976⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨15466496,15482880,8028160,8060928,2654208,2686976⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨15482880,15499264,8028160,8060928,2654208,2686976⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨15466496,15499264,8028160,8060928,2654208,2686976⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨15466496,15499264,8028160,8060928,2621440,2686976⟩
theorem cut548 : split 'T' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨15466496,15499264,7995392,8060928,2621440,2686976⟩
theorem cut549 : split 'Y' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨15499264,15515648,7995392,8011776,2621440,2654208⟩
noncomputable def cert550 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 2],
  "TXYLTLLYTXLLXLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨15499264,15515648,8011776,8028160,2621440,2637824⟩
noncomputable def cert551 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXYTLLLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨15499264,15515648,8011776,8028160,2637824,2654208⟩
noncomputable def cert552 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨15499264,15515648,8011776,8028160,2621440,2654208⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨15499264,15515648,7995392,8028160,2621440,2654208⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨15515648,15532032,7995392,8028160,2621440,2654208⟩
noncomputable def cert555 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨15499264,15532032,7995392,8028160,2621440,2654208⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨15499264,15515648,7995392,8028160,2654208,2686976⟩
noncomputable def cert557 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTXYTLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨15515648,15532032,7995392,8028160,2654208,2686976⟩
noncomputable def cert558 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨15499264,15532032,7995392,8028160,2654208,2686976⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨15499264,15532032,7995392,8028160,2621440,2686976⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨15499264,15532032,8028160,8060928,2621440,2686976⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨15499264,15532032,7995392,8060928,2621440,2686976⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨15466496,15532032,7995392,8060928,2621440,2686976⟩
theorem cut563 : split 'X' box563 = some (box549, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good549 good562

noncomputable def box564 : Box := ⟨15466496,15482880,7995392,8011776,2686976,2719744⟩
noncomputable def cert564 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨15466496,15482880,8011776,8028160,2686976,2703360⟩
noncomputable def cert565 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 4, 0, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨15466496,15482880,8011776,8028160,2703360,2719744⟩
noncomputable def cert566 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLXLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨15466496,15482880,8011776,8028160,2686976,2719744⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨15466496,15482880,7995392,8028160,2686976,2719744⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨15482880,15499264,7995392,8028160,2686976,2719744⟩
noncomputable def cert569 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨15466496,15499264,7995392,8028160,2686976,2719744⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨15466496,15499264,7995392,8028160,2719744,2752512⟩
noncomputable def cert571 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨15466496,15499264,7995392,8028160,2686976,2752512⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨15466496,15482880,8028160,8044544,2686976,2703360⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨15466496,15482880,8028160,8044544,2703360,2719744⟩
noncomputable def cert574 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXYTXLLLLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨15466496,15482880,8028160,8044544,2686976,2719744⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨15466496,15482880,8044544,8060928,2686976,2719744⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨15466496,15482880,8028160,8060928,2686976,2719744⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨15482880,15499264,8028160,8060928,2686976,2719744⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨15466496,15499264,8028160,8060928,2686976,2719744⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨15466496,15482880,8028160,8060928,2719744,2752512⟩
noncomputable def cert580 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 7, 0, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 2, 4, 0, 0, 0, 1, 1, 1, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨15482880,15499264,8028160,8060928,2719744,2752512⟩
noncomputable def cert581 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨15466496,15499264,8028160,8060928,2719744,2752512⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨15466496,15499264,8028160,8060928,2686976,2752512⟩
theorem cut583 : split 'T' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨15466496,15499264,7995392,8060928,2686976,2752512⟩
theorem cut584 : split 'Y' box584 = some (box572, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good572 good583

noncomputable def box585 : Box := ⟨15499264,15532032,7995392,8028160,2686976,2719744⟩
noncomputable def cert585 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨15499264,15532032,7995392,8028160,2719744,2752512⟩
noncomputable def cert586 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨15499264,15532032,7995392,8028160,2686976,2752512⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨15499264,15532032,8028160,8060928,2686976,2752512⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨15499264,15532032,7995392,8060928,2686976,2752512⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨15466496,15532032,7995392,8060928,2686976,2752512⟩
theorem cut590 : split 'X' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨15466496,15532032,7995392,8060928,2621440,2752512⟩
theorem cut591 : split 'T' box591 = some (box563, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good563 good590

noncomputable def box592 : Box := ⟨15466496,15532032,8060928,8126464,2621440,2752512⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXYTXYLLLLLYTLLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨15466496,15532032,7995392,8126464,2621440,2752512⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨15532032,15564800,7995392,8028160,2621440,2654208⟩
noncomputable def cert594 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨15532032,15564800,7995392,8028160,2654208,2686976⟩
noncomputable def cert595 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨15532032,15564800,7995392,8028160,2621440,2686976⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨15532032,15564800,8028160,8060928,2621440,2686976⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨15532032,15564800,7995392,8060928,2621440,2686976⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨15564800,15597568,7995392,8060928,2621440,2686976⟩
noncomputable def cert599 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨15532032,15597568,7995392,8060928,2621440,2686976⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨15532032,15564800,7995392,8060928,2686976,2752512⟩
noncomputable def cert601 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨15564800,15597568,7995392,8060928,2686976,2752512⟩
noncomputable def cert602 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTXLLXLLYLTLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨15532032,15597568,7995392,8060928,2686976,2752512⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨15532032,15597568,7995392,8060928,2621440,2752512⟩
theorem cut604 : split 'T' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨15532032,15597568,8060928,8126464,2621440,2752512⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨15532032,15597568,7995392,8126464,2621440,2752512⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨15466496,15597568,7995392,8126464,2621440,2752512⟩
theorem cut607 : split 'X' box607 = some (box593, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good593 good606

noncomputable def box608 : Box := ⟨15466496,15499264,7995392,8028160,2752512,2818048⟩
noncomputable def cert608 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨15466496,15499264,8028160,8060928,2752512,2818048⟩
noncomputable def cert609 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYTXYLLLLTLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨15466496,15499264,7995392,8060928,2752512,2818048⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨15499264,15532032,7995392,8060928,2752512,2818048⟩
noncomputable def cert611 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨15466496,15532032,7995392,8060928,2752512,2818048⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨15466496,15532032,7995392,8060928,2818048,2883584⟩
noncomputable def cert613 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTXYLTLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨15466496,15532032,7995392,8060928,2752512,2883584⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨15466496,15532032,8060928,8126464,2752512,2818048⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 2, 4, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨15466496,15532032,8060928,8126464,2818048,2883584⟩
noncomputable def cert616 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨15466496,15532032,8060928,8126464,2752512,2883584⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨15466496,15532032,7995392,8126464,2752512,2883584⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨15532032,15564800,7995392,8060928,2752512,2818048⟩
noncomputable def cert619 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0],
  "YTXYLLYLLXLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨15564800,15597568,7995392,8060928,2752512,2818048⟩
noncomputable def cert620 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨15532032,15597568,7995392,8060928,2752512,2818048⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨15532032,15597568,7995392,8060928,2818048,2883584⟩
noncomputable def cert622 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨15532032,15597568,7995392,8060928,2752512,2883584⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨15532032,15597568,8060928,8126464,2752512,2883584⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨15532032,15597568,7995392,8126464,2752512,2883584⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨15466496,15597568,7995392,8126464,2752512,2883584⟩
theorem cut626 : split 'X' box626 = some (box618, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good618 good625

noncomputable def box627 : Box := ⟨15466496,15597568,7995392,8126464,2621440,2883584⟩
theorem cut627 : split 'T' box627 = some (box607, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good607 good626

noncomputable def box628 : Box := ⟨15466496,15597568,7864320,8126464,2621440,2883584⟩
theorem cut628 : split 'Y' box628 = some (box504, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good504 good627

noncomputable def box629 : Box := ⟨15597568,15663104,7864320,7995392,2621440,2752512⟩
noncomputable def cert629 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨15663104,15728640,7864320,7929856,2621440,2752512⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 6, 5, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 1, 8, 3, 2, 2, 2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 3, 7, 0, 0, 4, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨15663104,15728640,7929856,7995392,2621440,2752512⟩
noncomputable def cert631 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTXLYLLXYLLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨15663104,15728640,7864320,7995392,2621440,2752512⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨15597568,15728640,7864320,7995392,2621440,2752512⟩
theorem cut633 : split 'X' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨15597568,15663104,7864320,7995392,2752512,2883584⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLTXLYLLXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨15663104,15728640,7864320,7995392,2752512,2883584⟩
noncomputable def cert635 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨15597568,15728640,7864320,7995392,2752512,2883584⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨15597568,15728640,7864320,7995392,2621440,2883584⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨15597568,15663104,7995392,8060928,2621440,2686976⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨15597568,15663104,7995392,8060928,2686976,2752512⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLXLYLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨15597568,15663104,7995392,8060928,2621440,2752512⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨15597568,15663104,8060928,8126464,2621440,2752512⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨15597568,15663104,7995392,8126464,2621440,2752512⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨15663104,15728640,7995392,8126464,2621440,2752512⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 3],
  "YTXYLTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨15597568,15728640,7995392,8126464,2621440,2752512⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨15597568,15630336,7995392,8060928,2752512,2818048⟩
noncomputable def cert645 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨15630336,15663104,7995392,8060928,2752512,2818048⟩
noncomputable def cert646 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨15597568,15663104,7995392,8060928,2752512,2818048⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨15597568,15663104,7995392,8060928,2818048,2883584⟩
noncomputable def cert648 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨15597568,15663104,7995392,8060928,2752512,2883584⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨15597568,15663104,8060928,8126464,2752512,2883584⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨15597568,15663104,7995392,8126464,2752512,2883584⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨15663104,15728640,7995392,8126464,2752512,2883584⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 3],
  "YTXYLLYLLXYLTLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨15597568,15728640,7995392,8126464,2752512,2883584⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨15597568,15728640,7995392,8126464,2621440,2883584⟩
theorem cut654 : split 'T' box654 = some (box644, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good644 good653

noncomputable def box655 : Box := ⟨15597568,15728640,7864320,8126464,2621440,2883584⟩
theorem cut655 : split 'Y' box655 = some (box637, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good637 good654

noncomputable def box656 : Box := ⟨15466496,15728640,7864320,8126464,2621440,2883584⟩
theorem cut656 : split 'X' box656 = some (box628, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good628 good655

noncomputable def box657 : Box := ⟨15466496,15532032,7864320,7995392,2883584,3014656⟩
noncomputable def cert657 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 3, 3, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YLTXYLTLXLLYTXLLXYLLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨15532032,15597568,7864320,7995392,2883584,3014656⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨15466496,15597568,7864320,7995392,2883584,3014656⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨15466496,15597568,7864320,7995392,3014656,3145728⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYLTLLYLTXYLLYLTXYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨15466496,15597568,7864320,7995392,2883584,3145728⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨15466496,15532032,7995392,8060928,2883584,3014656⟩
noncomputable def cert662 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYLTLLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨15466496,15532032,8060928,8126464,2883584,3014656⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨15466496,15532032,7995392,8126464,2883584,3014656⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨15532032,15597568,7995392,8060928,2883584,2949120⟩
noncomputable def cert665 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0],
  "XYTXLLXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨15532032,15597568,7995392,8060928,2949120,3014656⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨15532032,15597568,7995392,8060928,2883584,3014656⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨15532032,15597568,8060928,8126464,2883584,3014656⟩
noncomputable def cert668 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨15532032,15597568,7995392,8126464,2883584,3014656⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨15466496,15597568,7995392,8126464,2883584,3014656⟩
theorem cut670 : split 'X' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨15466496,15532032,7995392,8126464,3014656,3145728⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨15532032,15597568,7995392,8126464,3014656,3145728⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0],
  "YTXYTLLLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨15466496,15597568,7995392,8126464,3014656,3145728⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨15466496,15597568,7995392,8126464,2883584,3145728⟩
theorem cut674 : split 'T' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨15466496,15597568,7864320,8126464,2883584,3145728⟩
theorem cut675 : split 'Y' box675 = some (box661, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good661 good674

noncomputable def box676 : Box := ⟨15597568,15728640,7864320,7995392,2883584,3145728⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 8, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTXYLTXYLLLLLXYLTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨15597568,15663104,7995392,8060928,2883584,2949120⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨15597568,15663104,7995392,8060928,2949120,3014656⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 3, 4, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨15597568,15663104,7995392,8060928,2883584,3014656⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨15597568,15663104,8060928,8126464,2883584,3014656⟩
noncomputable def cert680 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨15597568,15663104,7995392,8126464,2883584,3014656⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨15663104,15728640,7995392,8126464,2883584,3014656⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 3, 4, 0, 7, 0, 1, 7, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 3],
  "YTXYLTLLLXLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨15597568,15728640,7995392,8126464,2883584,3014656⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨15597568,15663104,7995392,8126464,3014656,3145728⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 3, 4, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 0, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLTLLXYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨15663104,15728640,7995392,8126464,3014656,3145728⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 2, 1, 3, 0, 1, 3, 4, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 3],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨15597568,15728640,7995392,8126464,3014656,3145728⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨15597568,15728640,7995392,8126464,2883584,3145728⟩
theorem cut687 : split 'T' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨15597568,15728640,7864320,8126464,2883584,3145728⟩
theorem cut688 : split 'Y' box688 = some (box676, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good676 good687

noncomputable def box689 : Box := ⟨15466496,15728640,7864320,8126464,2883584,3145728⟩
theorem cut689 : split 'X' box689 = some (box675, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good675 good688

noncomputable def box690 : Box := ⟨15466496,15728640,7864320,8126464,2621440,3145728⟩
theorem cut690 : split 'T' box690 = some (box656, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good656 good689

noncomputable def box691 : Box := ⟨15466496,15597568,8126464,8257536,2621440,2752512⟩
noncomputable def cert691 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "XYTXLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨15466496,15597568,8126464,8257536,2752512,2883584⟩
noncomputable def cert692 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2],
  "XYTLXLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨15466496,15597568,8126464,8257536,2621440,2883584⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨15466496,15597568,8257536,8388608,2621440,2883584⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 4, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 6, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 1, 8, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 7, 0, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨15466496,15597568,8126464,8388608,2621440,2883584⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨15597568,15728640,8126464,8257536,2621440,2752512⟩
noncomputable def cert696 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 3],
  "XYTLLTXLYLLXYLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨15597568,15728640,8126464,8257536,2752512,2883584⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 3],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨15597568,15728640,8126464,8257536,2621440,2883584⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨15597568,15728640,8257536,8388608,2621440,2883584⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 6, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 1, 8, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 7, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨15597568,15728640,8126464,8388608,2621440,2883584⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨15466496,15728640,8126464,8388608,2621440,2883584⟩
theorem cut701 : split 'X' box701 = some (box695, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good695 good700

noncomputable def box702 : Box := ⟨15466496,15532032,8126464,8257536,2883584,3014656⟩
noncomputable def cert702 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨15532032,15597568,8126464,8257536,2883584,3014656⟩
noncomputable def cert703 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨15466496,15597568,8126464,8257536,2883584,3014656⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨15466496,15597568,8126464,8257536,3014656,3145728⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 8, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 3, 2, 0],
  "XYTXYTLLLYLLLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨15466496,15597568,8126464,8257536,2883584,3145728⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨15466496,15597568,8257536,8388608,2883584,3145728⟩
noncomputable def cert707 : PieceCert := ⟨[4, 0, 0, 3, 2, 1, 3, 0, 1, 8, 8, 0, 1, 7, 1, 0, 6, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 1, 8, 1, 1, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 7, 0, 0, 0, 3, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨15466496,15597568,8126464,8388608,2883584,3145728⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨15597568,15728640,8126464,8388608,2883584,3145728⟩
noncomputable def cert709 : PieceCert := ⟨[4, 0, 0, 0, 2, 2, 1, 3, 0, 1, 3, 4, 8, 0, 1, 7, 1, 0, 3, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 8, 1, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 2, 4, 0, 0, 0, 0, 2, 2, 0, 3],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨15466496,15728640,8126464,8388608,2883584,3145728⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨15466496,15728640,8126464,8388608,2621440,3145728⟩
theorem cut711 : split 'T' box711 = some (box701, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good701 good710

noncomputable def box712 : Box := ⟨15466496,15728640,7864320,8388608,2621440,3145728⟩
theorem cut712 : split 'Y' box712 = some (box690, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good690 good711

noncomputable def box713 : Box := ⟨15204352,15728640,7864320,8388608,2621440,3145728⟩
theorem cut713 : split 'X' box713 = some (box477, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good477 good712

noncomputable def box714 : Box := ⟨15204352,15728640,7864320,8388608,2097152,3145728⟩
theorem cut714 : split 'T' box714 = some (box274, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good274 good713

theorem top : box714 = (⟨15204352,15728640,7864320,8388608,2097152,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨15204352,15728640,7864320,8388608,2097152,3145728⟩ : Box)) := top ▸ good714

#print axioms good

end SqPack.T5.F19g.S_29_15_3_0
