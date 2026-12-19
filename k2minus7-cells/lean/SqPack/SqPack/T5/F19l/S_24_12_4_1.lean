import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.S_24_12_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 0, 0, 10, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 12]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(12058624, 12582912, 30)]), (3670016, [(11534336, 12058624, 40)]), (3670016, [(12058624, 12582912, 240)]), (3670016, [(12582912, 13107200, 40)]), (4194304, [(11010048, 11534336, 30)]), (4194304, [(11534336, 12058624, 7061830)]), (4194304, [(12058624, 12582912, 280)]), (4194304, [(12582912, 13107200, 34720930)]), (4194304, [(13107200, 13631488, 29033190)]), (4194304, [(13631488, 14155776, 65073920)]), (4194304, [(14155776, 14680064, 19288840)]), (4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (4718592, [(13107200, 13631488, 192350470)]), (4718592, [(13631488, 14155776, 155395430)]), (4718592, [(14155776, 14680064, 184677910)]), (4718592, [(14680064, 15204352, 90525290)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 20)]), (5767168, [(12058624, 12582912, 20)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(13631488, 14155776, 20)]), (5767168, [(15204352, 15728640, 14775080)]), (5767168, [(15728640, 16252928, 40)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6291456, [(12582912, 13107200, 20)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(15728640, 16252928, 20)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(12582912, 13107200, 20)]), (6815744, [(13107200, 13631488, 20)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 20)]), (7340032, [(11534336, 12058624, 20)]), (7340032, [(12058624, 12582912, 20)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(10485760, 11010048, 20)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(10485760, 11010048, 20)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (10485760, [(12582912, 13107200, 312536070)])]
noncomputable def vs : Lines := [(9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 20)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11534336, [(3670016, 4194304, 40)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5242880, 5767168, 20)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (12058624, [(3145728, 3670016, 60)]), (12058624, [(3670016, 4194304, 22261720)]), (12058624, [(4194304, 4718592, 300)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12582912, [(3145728, 3670016, 30)]), (12582912, [(3670016, 4194304, 2467910)]), (12582912, [(4194304, 4718592, 1284640)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(5767168, 6291456, 20)]), (12582912, [(6291456, 6815744, 20)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(3670016, 4194304, 160)]), (13107200, [(4194304, 4718592, 60344430)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(3670016, 4194304, 270)]), (13631488, [(4194304, 4718592, 15664880)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(5242880, 5767168, 20)]), (13631488, [(5767168, 6291456, 30)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(3670016, 4194304, 63955310)]), (14155776, [(4194304, 4718592, 72267160)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(5242880, 5767168, 20)]), (14680064, [(5767168, 6291456, 20)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 6 15 17 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 18 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,6291456,6553600,4980736,5373952⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 9, 0, 1, 1, 0, 11, 8, 3, 4, 2, 2, 2, 0, 0, 3],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12845056,6291456,6422528,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 2, 3, 0, 3],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 2, 0, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12779520,6422528,6553600,4980736,5177344⟩
noncomputable def cert2 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 3],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12779520,12845056,6422528,6488064,4980736,5177344⟩
noncomputable def cert3 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 7, 1, 3, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 3],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12845056,6488064,6553600,4980736,5177344⟩
noncomputable def cert4 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 3],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12779520,12845056,6422528,6553600,4980736,5177344⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12713984,12845056,6422528,6553600,4980736,5177344⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12713984,12779520,6422528,6553600,5177344,5373952⟩
noncomputable def cert7 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 3],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12779520,12845056,6422528,6488064,5177344,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 3],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 2, 0, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLLTLLXLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12779520,12845056,6488064,6553600,5177344,5373952⟩
noncomputable def cert9 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 3],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12779520,12845056,6422528,6553600,5177344,5373952⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12713984,12845056,6422528,6553600,5177344,5373952⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨12713984,12845056,6422528,6553600,4980736,5373952⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨12713984,12845056,6291456,6553600,4980736,5373952⟩
theorem cut13 : split 'Y' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨12582912,12845056,6291456,6553600,4980736,5373952⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨12582912,12713984,6291456,6553600,5373952,5767168⟩
noncomputable def cert15 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 3],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12713984,12845056,6291456,6422528,5373952,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 3],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 2, 0, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12713984,12779520,6422528,6553600,5373952,5570560⟩
noncomputable def cert17 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12779520,12845056,6422528,6488064,5373952,5570560⟩
noncomputable def cert18 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 3],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 2, 0, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12779520,12845056,6488064,6553600,5373952,5570560⟩
noncomputable def cert19 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12779520,12845056,6422528,6553600,5373952,5570560⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12713984,12845056,6422528,6553600,5373952,5570560⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨12713984,12779520,6422528,6553600,5570560,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12779520,12845056,6422528,6488064,5570560,5767168⟩
noncomputable def cert23 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 2, 0, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12779520,12845056,6488064,6553600,5570560,5668864⟩
noncomputable def cert24 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12779520,12845056,6488064,6553600,5668864,5767168⟩
noncomputable def cert25 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12779520,12845056,6488064,6553600,5570560,5767168⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12779520,12845056,6422528,6553600,5570560,5767168⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨12713984,12845056,6422528,6553600,5570560,5767168⟩
theorem cut28 : split 'X' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨12713984,12845056,6422528,6553600,5373952,5767168⟩
theorem cut29 : split 'T' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨12713984,12845056,6291456,6553600,5373952,5767168⟩
theorem cut30 : split 'Y' box30 = some (box16, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good16 good29

noncomputable def box31 : Box := ⟨12582912,12845056,6291456,6553600,5373952,5767168⟩
theorem cut31 : split 'X' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨12582912,12845056,6291456,6553600,4980736,5767168⟩
theorem cut32 : split 'T' box32 = some (box14, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good14 good31

noncomputable def box33 : Box := ⟨12582912,12648448,6553600,6684672,4980736,5177344⟩
noncomputable def cert33 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 9, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 4, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 5, 7, 3, 0, 8, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12648448,12713984,6553600,6619136,4980736,5177344⟩
noncomputable def cert34 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12648448,12713984,6619136,6684672,4980736,5079040⟩
noncomputable def cert35 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 4, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12648448,12681216,6619136,6684672,5079040,5177344⟩
noncomputable def cert36 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12681216,12713984,6619136,6684672,5079040,5177344⟩
noncomputable def cert37 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12648448,12713984,6619136,6684672,5079040,5177344⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12648448,12713984,6619136,6684672,4980736,5177344⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12648448,12713984,6553600,6684672,4980736,5177344⟩
theorem cut40 : split 'Y' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨12582912,12713984,6553600,6684672,4980736,5177344⟩
theorem cut41 : split 'X' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨12582912,12648448,6553600,6684672,5177344,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12648448,12713984,6553600,6619136,5177344,5373952⟩
noncomputable def cert43 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12648448,12681216,6619136,6684672,5177344,5275648⟩
noncomputable def cert44 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12681216,12713984,6619136,6651904,5177344,5275648⟩
noncomputable def cert45 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12681216,12713984,6651904,6684672,5177344,5275648⟩
noncomputable def cert46 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12681216,12713984,6619136,6684672,5177344,5275648⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨12648448,12713984,6619136,6684672,5177344,5275648⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨12648448,12681216,6619136,6651904,5275648,5373952⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12648448,12681216,6651904,6684672,5275648,5324800⟩
noncomputable def cert50 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12648448,12681216,6651904,6684672,5324800,5373952⟩
noncomputable def cert51 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12648448,12681216,6651904,6684672,5275648,5373952⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨12648448,12681216,6619136,6684672,5275648,5373952⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨12681216,12713984,6619136,6651904,5275648,5324800⟩
noncomputable def cert54 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12681216,12713984,6619136,6651904,5324800,5373952⟩
noncomputable def cert55 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12681216,12713984,6619136,6651904,5275648,5373952⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12681216,12713984,6651904,6684672,5275648,5324800⟩
noncomputable def cert57 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLYLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12681216,12697600,6651904,6668288,5324800,5373952⟩
noncomputable def cert58 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12681216,12697600,6668288,6684672,5324800,5373952⟩
noncomputable def cert59 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12681216,12697600,6651904,6684672,5324800,5373952⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨12697600,12713984,6651904,6684672,5324800,5373952⟩
noncomputable def cert61 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12681216,12713984,6651904,6684672,5324800,5373952⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12681216,12713984,6651904,6684672,5275648,5373952⟩
theorem cut63 : split 'T' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨12681216,12713984,6619136,6684672,5275648,5373952⟩
theorem cut64 : split 'Y' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨12648448,12713984,6619136,6684672,5275648,5373952⟩
theorem cut65 : split 'X' box65 = some (box53, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good53 good64

noncomputable def box66 : Box := ⟨12648448,12713984,6619136,6684672,5177344,5373952⟩
theorem cut66 : split 'T' box66 = some (box48, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good48 good65

noncomputable def box67 : Box := ⟨12648448,12713984,6553600,6684672,5177344,5373952⟩
theorem cut67 : split 'Y' box67 = some (box43, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good43 good66

noncomputable def box68 : Box := ⟨12582912,12713984,6553600,6684672,5177344,5373952⟩
theorem cut68 : split 'X' box68 = some (box42, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good42 good67

noncomputable def box69 : Box := ⟨12582912,12713984,6553600,6684672,4980736,5373952⟩
theorem cut69 : split 'T' box69 = some (box41, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good41 good68

noncomputable def box70 : Box := ⟨12582912,12648448,6684672,6750208,4980736,5079040⟩
noncomputable def cert70 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12582912,12615680,6684672,6750208,5079040,5177344⟩
noncomputable def cert71 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 9, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 9, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12615680,12648448,6684672,6717440,5079040,5177344⟩
noncomputable def cert72 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12615680,12648448,6717440,6750208,5079040,5128192⟩
noncomputable def cert73 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12615680,12648448,6717440,6750208,5128192,5177344⟩
noncomputable def cert74 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12615680,12648448,6717440,6750208,5079040,5177344⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12615680,12648448,6684672,6750208,5079040,5177344⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨12582912,12648448,6684672,6750208,5079040,5177344⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨12582912,12648448,6684672,6750208,4980736,5177344⟩
theorem cut78 : split 'T' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨12582912,12615680,6750208,6782976,4980736,5079040⟩
noncomputable def cert79 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 1, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12582912,12615680,6782976,6815744,4980736,5079040⟩
noncomputable def cert80 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12582912,12615680,6750208,6815744,4980736,5079040⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12615680,12648448,6750208,6815744,4980736,5079040⟩
noncomputable def cert82 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12582912,12648448,6750208,6815744,4980736,5079040⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12582912,12615680,6750208,6782976,5079040,5128192⟩
noncomputable def cert84 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 1, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12582912,12615680,6750208,6782976,5128192,5177344⟩
noncomputable def cert85 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12582912,12615680,6750208,6782976,5079040,5177344⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12582912,12615680,6782976,6815744,5079040,5128192⟩
noncomputable def cert87 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12582912,12615680,6782976,6815744,5128192,5177344⟩
noncomputable def cert88 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12582912,12615680,6782976,6815744,5079040,5177344⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12582912,12615680,6750208,6815744,5079040,5177344⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨12615680,12648448,6750208,6815744,5079040,5177344⟩
noncomputable def cert91 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12582912,12648448,6750208,6815744,5079040,5177344⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12582912,12648448,6750208,6815744,4980736,5177344⟩
theorem cut93 : split 'T' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨12582912,12648448,6684672,6815744,4980736,5177344⟩
theorem cut94 : split 'Y' box94 = some (box78, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good78 good93

noncomputable def box95 : Box := ⟨12648448,12713984,6684672,6750208,4980736,5079040⟩
noncomputable def cert95 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12648448,12681216,6684672,6717440,5079040,5177344⟩
noncomputable def cert96 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12648448,12681216,6717440,6750208,5079040,5177344⟩
noncomputable def cert97 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12648448,12681216,6684672,6750208,5079040,5177344⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12681216,12713984,6684672,6750208,5079040,5177344⟩
noncomputable def cert99 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12648448,12713984,6684672,6750208,5079040,5177344⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12648448,12713984,6684672,6750208,4980736,5177344⟩
theorem cut101 : split 'T' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨12648448,12713984,6750208,6815744,4980736,5177344⟩
noncomputable def cert102 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12648448,12713984,6684672,6815744,4980736,5177344⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12582912,12713984,6684672,6815744,4980736,5177344⟩
theorem cut104 : split 'X' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨12582912,12615680,6684672,6750208,5177344,5275648⟩
noncomputable def cert105 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12615680,12648448,6684672,6717440,5177344,5275648⟩
noncomputable def cert106 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12615680,12648448,6717440,6750208,5177344,5226496⟩
noncomputable def cert107 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12615680,12632064,6717440,6750208,5226496,5275648⟩
noncomputable def cert108 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12632064,12648448,6717440,6733824,5226496,5275648⟩
noncomputable def cert109 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12632064,12648448,6733824,6750208,5226496,5275648⟩
noncomputable def cert110 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12632064,12648448,6717440,6750208,5226496,5275648⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12615680,12648448,6717440,6750208,5226496,5275648⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12615680,12648448,6717440,6750208,5177344,5275648⟩
theorem cut113 : split 'T' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨12615680,12648448,6684672,6750208,5177344,5275648⟩
theorem cut114 : split 'Y' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨12582912,12648448,6684672,6750208,5177344,5275648⟩
theorem cut115 : split 'X' box115 = some (box105, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good105 good114

noncomputable def box116 : Box := ⟨12582912,12615680,6684672,6750208,5275648,5373952⟩
noncomputable def cert116 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12615680,12648448,6684672,6717440,5275648,5373952⟩
noncomputable def cert117 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12615680,12632064,6717440,6750208,5275648,5324800⟩
noncomputable def cert118 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12632064,12648448,6717440,6733824,5275648,5324800⟩
noncomputable def cert119 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12632064,12648448,6733824,6750208,5275648,5324800⟩
noncomputable def cert120 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12632064,12648448,6717440,6750208,5275648,5324800⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12615680,12648448,6717440,6750208,5275648,5324800⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨12615680,12632064,6717440,6750208,5324800,5373952⟩
noncomputable def cert123 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12632064,12648448,6717440,6733824,5324800,5373952⟩
noncomputable def cert124 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12632064,12648448,6733824,6750208,5324800,5373952⟩
noncomputable def cert125 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12632064,12648448,6717440,6750208,5324800,5373952⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨12615680,12648448,6717440,6750208,5324800,5373952⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨12615680,12648448,6717440,6750208,5275648,5373952⟩
theorem cut128 : split 'T' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨12615680,12648448,6684672,6750208,5275648,5373952⟩
theorem cut129 : split 'Y' box129 = some (box117, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good117 good128

noncomputable def box130 : Box := ⟨12582912,12648448,6684672,6750208,5275648,5373952⟩
theorem cut130 : split 'X' box130 = some (box116, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good116 good129

noncomputable def box131 : Box := ⟨12582912,12648448,6684672,6750208,5177344,5373952⟩
theorem cut131 : split 'T' box131 = some (box115, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good115 good130

noncomputable def box132 : Box := ⟨12582912,12615680,6750208,6782976,5177344,5275648⟩
noncomputable def cert132 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12582912,12599296,6782976,6815744,5177344,5226496⟩
noncomputable def cert133 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12599296,12615680,6782976,6815744,5177344,5226496⟩
noncomputable def cert134 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12582912,12615680,6782976,6815744,5177344,5226496⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12582912,12599296,6782976,6799360,5226496,5275648⟩
noncomputable def cert136 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12582912,12599296,6799360,6815744,5226496,5275648⟩
noncomputable def cert137 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12582912,12599296,6782976,6815744,5226496,5275648⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12599296,12615680,6782976,6815744,5226496,5275648⟩
noncomputable def cert139 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12582912,12615680,6782976,6815744,5226496,5275648⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12582912,12615680,6782976,6815744,5177344,5275648⟩
theorem cut141 : split 'T' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨12582912,12615680,6750208,6815744,5177344,5275648⟩
theorem cut142 : split 'Y' box142 = some (box132, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good132 good141

noncomputable def box143 : Box := ⟨12615680,12648448,6750208,6782976,5177344,5226496⟩
noncomputable def cert143 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12615680,12648448,6750208,6782976,5226496,5275648⟩
noncomputable def cert144 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12615680,12648448,6750208,6782976,5177344,5275648⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12615680,12648448,6782976,6815744,5177344,5275648⟩
noncomputable def cert146 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12615680,12648448,6750208,6815744,5177344,5275648⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12582912,12648448,6750208,6815744,5177344,5275648⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨12582912,12615680,6750208,6782976,5275648,5324800⟩
noncomputable def cert149 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12582912,12615680,6750208,6782976,5324800,5373952⟩
noncomputable def cert150 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12582912,12615680,6750208,6782976,5275648,5373952⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12582912,12599296,6782976,6799360,5275648,5300224⟩
noncomputable def cert152 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12582912,12599296,6782976,6799360,5300224,5324800⟩
noncomputable def cert153 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12582912,12599296,6782976,6799360,5275648,5324800⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12582912,12599296,6799360,6815744,5275648,5300224⟩
noncomputable def cert155 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12582912,12599296,6799360,6815744,5300224,5324800⟩
noncomputable def cert156 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12582912,12599296,6799360,6815744,5275648,5324800⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12582912,12599296,6782976,6815744,5275648,5324800⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨12599296,12615680,6782976,6815744,5275648,5324800⟩
noncomputable def cert159 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12582912,12615680,6782976,6815744,5275648,5324800⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨12582912,12599296,6782976,6799360,5324800,5373952⟩
noncomputable def cert161 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12582912,12591104,6799360,6815744,5324800,5349376⟩
noncomputable def cert162 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12591104,12599296,6799360,6815744,5324800,5349376⟩
noncomputable def cert163 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12582912,12599296,6799360,6815744,5324800,5349376⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12582912,12591104,6799360,6815744,5349376,5373952⟩
noncomputable def cert165 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12591104,12599296,6799360,6815744,5349376,5373952⟩
noncomputable def cert166 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12582912,12599296,6799360,6815744,5349376,5373952⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12582912,12599296,6799360,6815744,5324800,5373952⟩
theorem cut168 : split 'T' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨12582912,12599296,6782976,6815744,5324800,5373952⟩
theorem cut169 : split 'Y' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨12599296,12615680,6782976,6815744,5324800,5373952⟩
noncomputable def cert170 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12582912,12615680,6782976,6815744,5324800,5373952⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12582912,12615680,6782976,6815744,5275648,5373952⟩
theorem cut172 : split 'T' box172 = some (box160, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good160 good171

noncomputable def box173 : Box := ⟨12582912,12615680,6750208,6815744,5275648,5373952⟩
theorem cut173 : split 'Y' box173 = some (box151, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good151 good172

noncomputable def box174 : Box := ⟨12615680,12632064,6750208,6766592,5275648,5324800⟩
noncomputable def cert174 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12615680,12632064,6766592,6782976,5275648,5324800⟩
noncomputable def cert175 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12615680,12632064,6750208,6782976,5275648,5324800⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12632064,12648448,6750208,6782976,5275648,5324800⟩
noncomputable def cert177 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12615680,12648448,6750208,6782976,5275648,5324800⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12615680,12632064,6750208,6782976,5324800,5373952⟩
noncomputable def cert179 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12632064,12648448,6750208,6782976,5324800,5373952⟩
noncomputable def cert180 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12615680,12648448,6750208,6782976,5324800,5373952⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12615680,12648448,6750208,6782976,5275648,5373952⟩
theorem cut182 : split 'T' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨12615680,12648448,6782976,6815744,5275648,5373952⟩
noncomputable def cert183 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12615680,12648448,6750208,6815744,5275648,5373952⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12582912,12648448,6750208,6815744,5275648,5373952⟩
theorem cut185 : split 'X' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨12582912,12648448,6750208,6815744,5177344,5373952⟩
theorem cut186 : split 'T' box186 = some (box148, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good148 good185

noncomputable def box187 : Box := ⟨12582912,12648448,6684672,6815744,5177344,5373952⟩
theorem cut187 : split 'Y' box187 = some (box131, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good131 good186

noncomputable def box188 : Box := ⟨12648448,12681216,6684672,6717440,5177344,5226496⟩
noncomputable def cert188 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12648448,12681216,6684672,6717440,5226496,5275648⟩
noncomputable def cert189 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12648448,12681216,6684672,6717440,5177344,5275648⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12648448,12681216,6717440,6750208,5177344,5275648⟩
noncomputable def cert191 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12648448,12681216,6684672,6750208,5177344,5275648⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12681216,12713984,6684672,6750208,5177344,5275648⟩
noncomputable def cert193 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12648448,12713984,6684672,6750208,5177344,5275648⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12648448,12681216,6684672,6717440,5275648,5324800⟩
noncomputable def cert195 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12648448,12664832,6684672,6717440,5324800,5373952⟩
noncomputable def cert196 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12664832,12681216,6684672,6717440,5324800,5373952⟩
noncomputable def cert197 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12648448,12681216,6684672,6717440,5324800,5373952⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12648448,12681216,6684672,6717440,5275648,5373952⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨12648448,12681216,6717440,6750208,5275648,5373952⟩
noncomputable def cert200 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12648448,12681216,6684672,6750208,5275648,5373952⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12681216,12713984,6684672,6750208,5275648,5373952⟩
noncomputable def cert202 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12648448,12713984,6684672,6750208,5275648,5373952⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12648448,12713984,6684672,6750208,5177344,5373952⟩
theorem cut204 : split 'T' box204 = some (box194, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good194 good203

noncomputable def box205 : Box := ⟨12648448,12713984,6750208,6815744,5177344,5373952⟩
noncomputable def cert205 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12648448,12713984,6684672,6815744,5177344,5373952⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12582912,12713984,6684672,6815744,5177344,5373952⟩
theorem cut207 : split 'X' box207 = some (box187, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good187 good206

noncomputable def box208 : Box := ⟨12582912,12713984,6684672,6815744,4980736,5373952⟩
theorem cut208 : split 'T' box208 = some (box104, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good104 good207

noncomputable def box209 : Box := ⟨12582912,12713984,6553600,6815744,4980736,5373952⟩
theorem cut209 : split 'Y' box209 = some (box69, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good69 good208

noncomputable def box210 : Box := ⟨12713984,12845056,6553600,6684672,4980736,5177344⟩
noncomputable def cert210 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12713984,12779520,6553600,6619136,5177344,5275648⟩
noncomputable def cert211 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12713984,12779520,6553600,6619136,5275648,5373952⟩
noncomputable def cert212 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12713984,12779520,6553600,6619136,5177344,5373952⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12713984,12779520,6619136,6684672,5177344,5373952⟩
noncomputable def cert214 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12713984,12779520,6553600,6684672,5177344,5373952⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12779520,12845056,6553600,6684672,5177344,5373952⟩
noncomputable def cert216 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 3],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12713984,12845056,6553600,6684672,5177344,5373952⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12713984,12845056,6553600,6684672,4980736,5373952⟩
theorem cut218 : split 'T' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨12713984,12845056,6684672,6815744,4980736,5373952⟩
noncomputable def cert219 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12713984,12845056,6553600,6815744,4980736,5373952⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12582912,12845056,6553600,6815744,4980736,5373952⟩
theorem cut221 : split 'X' box221 = some (box209, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good209 good220

noncomputable def box222 : Box := ⟨12582912,12648448,6553600,6684672,5373952,5570560⟩
noncomputable def cert222 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12648448,12713984,6553600,6619136,5373952,5570560⟩
noncomputable def cert223 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12648448,12681216,6619136,6651904,5373952,5472256⟩
noncomputable def cert224 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12648448,12664832,6651904,6684672,5373952,5423104⟩
noncomputable def cert225 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12664832,12681216,6651904,6668288,5373952,5423104⟩
noncomputable def cert226 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12664832,12681216,6668288,6684672,5373952,5398528⟩
noncomputable def cert227 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12664832,12681216,6668288,6684672,5398528,5423104⟩
noncomputable def cert228 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12664832,12681216,6668288,6684672,5373952,5423104⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨12664832,12681216,6651904,6684672,5373952,5423104⟩
theorem cut230 : split 'Y' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨12648448,12681216,6651904,6684672,5373952,5423104⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨12648448,12664832,6651904,6684672,5423104,5472256⟩
noncomputable def cert232 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12664832,12681216,6651904,6668288,5423104,5472256⟩
noncomputable def cert233 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12664832,12681216,6668288,6684672,5423104,5447680⟩
noncomputable def cert234 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12664832,12681216,6668288,6684672,5447680,5472256⟩
noncomputable def cert235 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12664832,12681216,6668288,6684672,5423104,5472256⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12664832,12681216,6651904,6684672,5423104,5472256⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨12648448,12681216,6651904,6684672,5423104,5472256⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨12648448,12681216,6651904,6684672,5373952,5472256⟩
theorem cut239 : split 'T' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨12648448,12681216,6619136,6684672,5373952,5472256⟩
theorem cut240 : split 'Y' box240 = some (box224, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good224 good239

noncomputable def box241 : Box := ⟨12681216,12697600,6619136,6651904,5373952,5423104⟩
noncomputable def cert241 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12697600,12713984,6619136,6635520,5373952,5423104⟩
noncomputable def cert242 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12697600,12713984,6635520,6651904,5373952,5398528⟩
noncomputable def cert243 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12697600,12713984,6635520,6651904,5398528,5423104⟩
noncomputable def cert244 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12697600,12713984,6635520,6651904,5373952,5423104⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨12697600,12713984,6619136,6651904,5373952,5423104⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨12681216,12713984,6619136,6651904,5373952,5423104⟩
theorem cut247 : split 'X' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨12681216,12697600,6619136,6651904,5423104,5472256⟩
noncomputable def cert248 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12697600,12713984,6619136,6635520,5423104,5472256⟩
noncomputable def cert249 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12697600,12713984,6635520,6651904,5423104,5447680⟩
noncomputable def cert250 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12697600,12713984,6635520,6651904,5447680,5472256⟩
noncomputable def cert251 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12697600,12713984,6635520,6651904,5423104,5472256⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12697600,12713984,6619136,6651904,5423104,5472256⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨12681216,12713984,6619136,6651904,5423104,5472256⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨12681216,12713984,6619136,6651904,5373952,5472256⟩
theorem cut255 : split 'T' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨12681216,12697600,6651904,6668288,5373952,5423104⟩
noncomputable def cert256 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12681216,12697600,6668288,6684672,5373952,5423104⟩
noncomputable def cert257 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12681216,12697600,6651904,6684672,5373952,5423104⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12697600,12713984,6651904,6684672,5373952,5423104⟩
noncomputable def cert259 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12681216,12713984,6651904,6684672,5373952,5423104⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12681216,12697600,6651904,6668288,5423104,5447680⟩
noncomputable def cert261 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12681216,12697600,6651904,6668288,5447680,5472256⟩
noncomputable def cert262 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12681216,12697600,6651904,6668288,5423104,5472256⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12681216,12697600,6668288,6684672,5423104,5472256⟩
noncomputable def cert264 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12681216,12697600,6651904,6684672,5423104,5472256⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨12697600,12713984,6651904,6684672,5423104,5472256⟩
noncomputable def cert266 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12681216,12713984,6651904,6684672,5423104,5472256⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12681216,12713984,6651904,6684672,5373952,5472256⟩
theorem cut268 : split 'T' box268 = some (box260, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good260 good267

noncomputable def box269 : Box := ⟨12681216,12713984,6619136,6684672,5373952,5472256⟩
theorem cut269 : split 'Y' box269 = some (box255, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good255 good268

noncomputable def box270 : Box := ⟨12648448,12713984,6619136,6684672,5373952,5472256⟩
theorem cut270 : split 'X' box270 = some (box240, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good240 good269

noncomputable def box271 : Box := ⟨12648448,12681216,6619136,6651904,5472256,5570560⟩
noncomputable def cert271 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12648448,12681216,6651904,6684672,5472256,5521408⟩
noncomputable def cert272 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12648448,12681216,6651904,6684672,5521408,5570560⟩
noncomputable def cert273 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12648448,12681216,6651904,6684672,5472256,5570560⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12648448,12681216,6619136,6684672,5472256,5570560⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨12681216,12697600,6619136,6651904,5472256,5521408⟩
noncomputable def cert276 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12697600,12713984,6619136,6635520,5472256,5521408⟩
noncomputable def cert277 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12697600,12705792,6635520,6651904,5472256,5496832⟩
noncomputable def cert278 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12705792,12713984,6635520,6651904,5472256,5496832⟩
noncomputable def cert279 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12697600,12713984,6635520,6651904,5472256,5496832⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨12697600,12705792,6635520,6651904,5496832,5521408⟩
noncomputable def cert281 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12705792,12713984,6635520,6651904,5496832,5521408⟩
noncomputable def cert282 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12697600,12713984,6635520,6651904,5496832,5521408⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12697600,12713984,6635520,6651904,5472256,5521408⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12697600,12713984,6619136,6651904,5472256,5521408⟩
theorem cut285 : split 'Y' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨12681216,12713984,6619136,6651904,5472256,5521408⟩
theorem cut286 : split 'X' box286 = some (box276, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good276 good285

noncomputable def box287 : Box := ⟨12681216,12697600,6619136,6651904,5521408,5570560⟩
noncomputable def cert287 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12697600,12713984,6619136,6635520,5521408,5570560⟩
noncomputable def cert288 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12697600,12705792,6635520,6651904,5521408,5545984⟩
noncomputable def cert289 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12705792,12713984,6635520,6643712,5521408,5545984⟩
noncomputable def cert290 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12705792,12713984,6643712,6651904,5521408,5545984⟩
noncomputable def cert291 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12705792,12713984,6635520,6651904,5521408,5545984⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12697600,12713984,6635520,6651904,5521408,5545984⟩
theorem cut293 : split 'X' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨12697600,12705792,6635520,6651904,5545984,5570560⟩
noncomputable def cert294 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12705792,12713984,6635520,6643712,5545984,5570560⟩
noncomputable def cert295 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12705792,12713984,6643712,6651904,5545984,5558272⟩
noncomputable def cert296 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12705792,12713984,6643712,6651904,5558272,5570560⟩
noncomputable def cert297 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12705792,12713984,6643712,6651904,5545984,5570560⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12705792,12713984,6635520,6651904,5545984,5570560⟩
theorem cut299 : split 'Y' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨12697600,12713984,6635520,6651904,5545984,5570560⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨12697600,12713984,6635520,6651904,5521408,5570560⟩
theorem cut301 : split 'T' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨12697600,12713984,6619136,6651904,5521408,5570560⟩
theorem cut302 : split 'Y' box302 = some (box288, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good288 good301

noncomputable def box303 : Box := ⟨12681216,12713984,6619136,6651904,5521408,5570560⟩
theorem cut303 : split 'X' box303 = some (box287, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good287 good302

noncomputable def box304 : Box := ⟨12681216,12713984,6619136,6651904,5472256,5570560⟩
theorem cut304 : split 'T' box304 = some (box286, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good286 good303

noncomputable def box305 : Box := ⟨12681216,12689408,6651904,6668288,5472256,5496832⟩
noncomputable def cert305 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12689408,12697600,6651904,6660096,5472256,5496832⟩
noncomputable def cert306 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12689408,12697600,6660096,6668288,5472256,5496832⟩
noncomputable def cert307 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 0, 5, 3, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12689408,12697600,6651904,6668288,5472256,5496832⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12681216,12697600,6651904,6668288,5472256,5496832⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨12681216,12689408,6651904,6668288,5496832,5521408⟩
noncomputable def cert310 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12689408,12697600,6651904,6660096,5496832,5521408⟩
noncomputable def cert311 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12689408,12697600,6660096,6668288,5496832,5521408⟩
noncomputable def cert312 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12689408,12697600,6651904,6668288,5496832,5521408⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12681216,12697600,6651904,6668288,5496832,5521408⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨12681216,12697600,6651904,6668288,5472256,5521408⟩
theorem cut315 : split 'T' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨12681216,12697600,6668288,6684672,5472256,5496832⟩
noncomputable def cert316 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12681216,12689408,6668288,6676480,5496832,5521408⟩
noncomputable def cert317 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12681216,12689408,6676480,6684672,5496832,5521408⟩
noncomputable def cert318 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12681216,12689408,6668288,6684672,5496832,5521408⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12689408,12697600,6668288,6684672,5496832,5521408⟩
noncomputable def cert320 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12681216,12697600,6668288,6684672,5496832,5521408⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12681216,12697600,6668288,6684672,5472256,5521408⟩
theorem cut322 : split 'T' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨12681216,12697600,6651904,6684672,5472256,5521408⟩
theorem cut323 : split 'Y' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨12697600,12713984,6651904,6668288,5472256,5496832⟩
noncomputable def cert324 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12697600,12713984,6651904,6668288,5496832,5521408⟩
noncomputable def cert325 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLTLLLXYLTLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12697600,12713984,6651904,6668288,5472256,5521408⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12697600,12713984,6668288,6684672,5472256,5521408⟩
noncomputable def cert327 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12697600,12713984,6651904,6684672,5472256,5521408⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12681216,12713984,6651904,6684672,5472256,5521408⟩
theorem cut329 : split 'X' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨12681216,12689408,6651904,6668288,5521408,5545984⟩
noncomputable def cert330 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12689408,12697600,6651904,6660096,5521408,5545984⟩
noncomputable def cert331 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12689408,12697600,6660096,6668288,5521408,5545984⟩
noncomputable def cert332 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12689408,12697600,6651904,6668288,5521408,5545984⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12681216,12697600,6651904,6668288,5521408,5545984⟩
theorem cut334 : split 'X' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨12681216,12689408,6651904,6668288,5545984,5570560⟩
noncomputable def cert335 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12689408,12697600,6651904,6660096,5545984,5570560⟩
noncomputable def cert336 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12689408,12697600,6660096,6668288,5545984,5558272⟩
noncomputable def cert337 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12689408,12697600,6660096,6668288,5558272,5570560⟩
noncomputable def cert338 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12689408,12697600,6660096,6668288,5545984,5570560⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12689408,12697600,6651904,6668288,5545984,5570560⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12681216,12697600,6651904,6668288,5545984,5570560⟩
theorem cut341 : split 'X' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨12681216,12697600,6651904,6668288,5521408,5570560⟩
theorem cut342 : split 'T' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨12681216,12689408,6668288,6676480,5521408,5545984⟩
noncomputable def cert343 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12681216,12689408,6676480,6684672,5521408,5545984⟩
noncomputable def cert344 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12681216,12689408,6668288,6684672,5521408,5545984⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12689408,12697600,6668288,6684672,5521408,5545984⟩
noncomputable def cert346 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12681216,12697600,6668288,6684672,5521408,5545984⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨12681216,12689408,6668288,6676480,5545984,5570560⟩
noncomputable def cert348 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12681216,12689408,6676480,6684672,5545984,5570560⟩
noncomputable def cert349 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12681216,12689408,6668288,6684672,5545984,5570560⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12689408,12697600,6668288,6684672,5545984,5570560⟩
noncomputable def cert351 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12681216,12697600,6668288,6684672,5545984,5570560⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12681216,12697600,6668288,6684672,5521408,5570560⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨12681216,12697600,6651904,6684672,5521408,5570560⟩
theorem cut354 : split 'Y' box354 = some (box342, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good342 good353

noncomputable def box355 : Box := ⟨12697600,12705792,6651904,6660096,5521408,5533696⟩
noncomputable def cert355 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12697600,12705792,6651904,6660096,5533696,5545984⟩
noncomputable def cert356 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12697600,12705792,6651904,6660096,5521408,5545984⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12697600,12705792,6660096,6668288,5521408,5545984⟩
noncomputable def cert358 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12697600,12705792,6651904,6668288,5521408,5545984⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12705792,12713984,6651904,6668288,5521408,5545984⟩
noncomputable def cert360 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12697600,12713984,6651904,6668288,5521408,5545984⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12697600,12705792,6651904,6660096,5545984,5558272⟩
noncomputable def cert362 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12697600,12705792,6651904,6660096,5558272,5570560⟩
noncomputable def cert363 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12697600,12705792,6651904,6660096,5545984,5570560⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12697600,12705792,6660096,6668288,5545984,5570560⟩
noncomputable def cert365 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12697600,12705792,6651904,6668288,5545984,5570560⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12705792,12713984,6651904,6668288,5545984,5570560⟩
noncomputable def cert367 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12697600,12713984,6651904,6668288,5545984,5570560⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12697600,12713984,6651904,6668288,5521408,5570560⟩
theorem cut369 : split 'T' box369 = some (box361, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good361 good368

noncomputable def box370 : Box := ⟨12697600,12713984,6668288,6684672,5521408,5570560⟩
noncomputable def cert370 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12697600,12713984,6651904,6684672,5521408,5570560⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12681216,12713984,6651904,6684672,5521408,5570560⟩
theorem cut372 : split 'X' box372 = some (box354, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good354 good371

noncomputable def box373 : Box := ⟨12681216,12713984,6651904,6684672,5472256,5570560⟩
theorem cut373 : split 'T' box373 = some (box329, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good329 good372

noncomputable def box374 : Box := ⟨12681216,12713984,6619136,6684672,5472256,5570560⟩
theorem cut374 : split 'Y' box374 = some (box304, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good304 good373

noncomputable def box375 : Box := ⟨12648448,12713984,6619136,6684672,5472256,5570560⟩
theorem cut375 : split 'X' box375 = some (box275, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good275 good374

noncomputable def box376 : Box := ⟨12648448,12713984,6619136,6684672,5373952,5570560⟩
theorem cut376 : split 'T' box376 = some (box270, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good270 good375

noncomputable def box377 : Box := ⟨12648448,12713984,6553600,6684672,5373952,5570560⟩
theorem cut377 : split 'Y' box377 = some (box223, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good223 good376

noncomputable def box378 : Box := ⟨12582912,12713984,6553600,6684672,5373952,5570560⟩
theorem cut378 : split 'X' box378 = some (box222, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good222 good377

noncomputable def box379 : Box := ⟨12582912,12648448,6553600,6684672,5570560,5767168⟩
noncomputable def cert379 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12648448,12713984,6553600,6619136,5570560,5767168⟩
noncomputable def cert380 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12648448,12681216,6619136,6684672,5570560,5668864⟩
noncomputable def cert381 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12681216,12697600,6619136,6651904,5570560,5619712⟩
noncomputable def cert382 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12697600,12713984,6619136,6635520,5570560,5619712⟩
noncomputable def cert383 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12697600,12705792,6635520,6651904,5570560,5595136⟩
noncomputable def cert384 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12705792,12713984,6635520,6643712,5570560,5595136⟩
noncomputable def cert385 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12705792,12713984,6643712,6651904,5570560,5582848⟩
noncomputable def cert386 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 7, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 2, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 0, 5, 3, 0, 0, 5, 0, 3, 0, 0, 0, 6, 0, 2, 0, 6, 0, 0, 0, 1, 0, 6, 0, 3, 0, 1, 0, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12705792,12709888,6643712,6651904,5582848,5595136⟩
noncomputable def cert387 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12709888,12713984,6643712,6651904,5582848,5595136⟩
noncomputable def cert388 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12705792,12713984,6643712,6651904,5582848,5595136⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨12705792,12713984,6643712,6651904,5570560,5595136⟩
theorem cut390 : split 'T' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨12705792,12713984,6635520,6651904,5570560,5595136⟩
theorem cut391 : split 'Y' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨12697600,12713984,6635520,6651904,5570560,5595136⟩
theorem cut392 : split 'X' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨12697600,12705792,6635520,6651904,5595136,5619712⟩
noncomputable def cert393 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12705792,12713984,6635520,6643712,5595136,5619712⟩
noncomputable def cert394 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12705792,12713984,6643712,6651904,5595136,5607424⟩
noncomputable def cert395 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12705792,12709888,6643712,6651904,5607424,5619712⟩
noncomputable def cert396 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12709888,12713984,6643712,6651904,5607424,5619712⟩
noncomputable def cert397 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12705792,12713984,6643712,6651904,5607424,5619712⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12705792,12713984,6643712,6651904,5595136,5619712⟩
theorem cut399 : split 'T' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨12705792,12713984,6635520,6651904,5595136,5619712⟩
theorem cut400 : split 'Y' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨12697600,12713984,6635520,6651904,5595136,5619712⟩
theorem cut401 : split 'X' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨12697600,12713984,6635520,6651904,5570560,5619712⟩
theorem cut402 : split 'T' box402 = some (box392, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good392 good401

noncomputable def box403 : Box := ⟨12697600,12713984,6619136,6651904,5570560,5619712⟩
theorem cut403 : split 'Y' box403 = some (box383, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good383 good402

noncomputable def box404 : Box := ⟨12681216,12713984,6619136,6651904,5570560,5619712⟩
theorem cut404 : split 'X' box404 = some (box382, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good382 good403

noncomputable def box405 : Box := ⟨12681216,12697600,6619136,6651904,5619712,5668864⟩
noncomputable def cert405 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12697600,12713984,6619136,6635520,5619712,5668864⟩
noncomputable def cert406 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12697600,12705792,6635520,6651904,5619712,5644288⟩
noncomputable def cert407 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12705792,12713984,6635520,6643712,5619712,5644288⟩
noncomputable def cert408 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12705792,12709888,6643712,6651904,5619712,5632000⟩
noncomputable def cert409 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12709888,12713984,6643712,6651904,5619712,5632000⟩
noncomputable def cert410 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12705792,12713984,6643712,6651904,5619712,5632000⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12705792,12709888,6643712,6651904,5632000,5644288⟩
noncomputable def cert412 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12709888,12713984,6643712,6651904,5632000,5644288⟩
noncomputable def cert413 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12705792,12713984,6643712,6651904,5632000,5644288⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12705792,12713984,6643712,6651904,5619712,5644288⟩
theorem cut415 : split 'T' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨12705792,12713984,6635520,6651904,5619712,5644288⟩
theorem cut416 : split 'Y' box416 = some (box408, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good408 good415

noncomputable def box417 : Box := ⟨12697600,12713984,6635520,6651904,5619712,5644288⟩
theorem cut417 : split 'X' box417 = some (box407, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good407 good416

noncomputable def box418 : Box := ⟨12697600,12705792,6635520,6651904,5644288,5668864⟩
noncomputable def cert418 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12705792,12713984,6635520,6643712,5644288,5668864⟩
noncomputable def cert419 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12705792,12713984,6643712,6651904,5644288,5656576⟩
noncomputable def cert420 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12705792,12713984,6643712,6651904,5656576,5668864⟩
noncomputable def cert421 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12705792,12713984,6643712,6651904,5644288,5668864⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12705792,12713984,6635520,6651904,5644288,5668864⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨12697600,12713984,6635520,6651904,5644288,5668864⟩
theorem cut424 : split 'X' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨12697600,12713984,6635520,6651904,5619712,5668864⟩
theorem cut425 : split 'T' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨12697600,12713984,6619136,6651904,5619712,5668864⟩
theorem cut426 : split 'Y' box426 = some (box406, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good406 good425

noncomputable def box427 : Box := ⟨12681216,12713984,6619136,6651904,5619712,5668864⟩
theorem cut427 : split 'X' box427 = some (box405, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good405 good426

noncomputable def box428 : Box := ⟨12681216,12713984,6619136,6651904,5570560,5668864⟩
theorem cut428 : split 'T' box428 = some (box404, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good404 good427

noncomputable def box429 : Box := ⟨12681216,12689408,6651904,6668288,5570560,5595136⟩
noncomputable def cert429 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12689408,12697600,6651904,6660096,5570560,5595136⟩
noncomputable def cert430 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12689408,12697600,6660096,6668288,5570560,5582848⟩
noncomputable def cert431 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12689408,12697600,6660096,6668288,5582848,5595136⟩
noncomputable def cert432 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12689408,12697600,6660096,6668288,5570560,5595136⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨12689408,12697600,6651904,6668288,5570560,5595136⟩
theorem cut434 : split 'Y' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨12681216,12697600,6651904,6668288,5570560,5595136⟩
theorem cut435 : split 'X' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨12681216,12689408,6651904,6668288,5595136,5619712⟩
noncomputable def cert436 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12689408,12697600,6651904,6660096,5595136,5619712⟩
noncomputable def cert437 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12689408,12697600,6660096,6668288,5595136,5607424⟩
noncomputable def cert438 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12689408,12697600,6660096,6668288,5607424,5619712⟩
noncomputable def cert439 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12689408,12697600,6660096,6668288,5595136,5619712⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12689408,12697600,6651904,6668288,5595136,5619712⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨12681216,12697600,6651904,6668288,5595136,5619712⟩
theorem cut442 : split 'X' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨12681216,12697600,6651904,6668288,5570560,5619712⟩
theorem cut443 : split 'T' box443 = some (box435, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good435 good442

noncomputable def box444 : Box := ⟨12681216,12689408,6668288,6676480,5570560,5595136⟩
noncomputable def cert444 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12681216,12689408,6676480,6684672,5570560,5595136⟩
noncomputable def cert445 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12681216,12689408,6668288,6684672,5570560,5595136⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12689408,12697600,6668288,6684672,5570560,5595136⟩
noncomputable def cert447 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12681216,12697600,6668288,6684672,5570560,5595136⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨12681216,12689408,6668288,6676480,5595136,5619712⟩
noncomputable def cert449 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12681216,12689408,6676480,6684672,5595136,5619712⟩
noncomputable def cert450 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12681216,12689408,6668288,6684672,5595136,5619712⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12689408,12697600,6668288,6684672,5595136,5619712⟩
noncomputable def cert452 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12681216,12697600,6668288,6684672,5595136,5619712⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨12681216,12697600,6668288,6684672,5570560,5619712⟩
theorem cut454 : split 'T' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨12681216,12697600,6651904,6684672,5570560,5619712⟩
theorem cut455 : split 'Y' box455 = some (box443, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good443 good454

noncomputable def box456 : Box := ⟨12697600,12701696,6651904,6660096,5570560,5582848⟩
noncomputable def cert456 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12701696,12705792,6651904,6660096,5570560,5582848⟩
noncomputable def cert457 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12697600,12705792,6651904,6660096,5570560,5582848⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12697600,12701696,6651904,6660096,5582848,5595136⟩
noncomputable def cert459 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12701696,12705792,6651904,6660096,5582848,5595136⟩
noncomputable def cert460 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12697600,12705792,6651904,6660096,5582848,5595136⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12697600,12705792,6651904,6660096,5570560,5595136⟩
theorem cut462 : split 'T' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨12697600,12705792,6660096,6668288,5570560,5595136⟩
noncomputable def cert463 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12697600,12705792,6651904,6668288,5570560,5595136⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12705792,12713984,6651904,6668288,5570560,5595136⟩
noncomputable def cert465 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12697600,12713984,6651904,6668288,5570560,5595136⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12697600,12701696,6651904,6660096,5595136,5607424⟩
noncomputable def cert467 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12701696,12705792,6651904,6660096,5595136,5607424⟩
noncomputable def cert468 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12697600,12705792,6651904,6660096,5595136,5607424⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12697600,12701696,6651904,6660096,5607424,5619712⟩
noncomputable def cert470 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12701696,12705792,6651904,6660096,5607424,5619712⟩
noncomputable def cert471 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12697600,12705792,6651904,6660096,5607424,5619712⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12697600,12705792,6651904,6660096,5595136,5619712⟩
theorem cut473 : split 'T' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨12697600,12705792,6660096,6668288,5595136,5619712⟩
noncomputable def cert474 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12697600,12705792,6651904,6668288,5595136,5619712⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12705792,12713984,6651904,6668288,5595136,5619712⟩
noncomputable def cert476 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12697600,12713984,6651904,6668288,5595136,5619712⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨12697600,12713984,6651904,6668288,5570560,5619712⟩
theorem cut478 : split 'T' box478 = some (box466, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good466 good477

noncomputable def box479 : Box := ⟨12697600,12713984,6668288,6684672,5570560,5619712⟩
noncomputable def cert479 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12697600,12713984,6651904,6684672,5570560,5619712⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12681216,12713984,6651904,6684672,5570560,5619712⟩
theorem cut481 : split 'X' box481 = some (box455, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good455 good480

noncomputable def box482 : Box := ⟨12681216,12697600,6651904,6668288,5619712,5644288⟩
noncomputable def cert482 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12681216,12689408,6651904,6668288,5644288,5668864⟩
noncomputable def cert483 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12689408,12697600,6651904,6660096,5644288,5668864⟩
noncomputable def cert484 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12689408,12697600,6660096,6668288,5644288,5668864⟩
noncomputable def cert485 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12689408,12697600,6651904,6668288,5644288,5668864⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12681216,12697600,6651904,6668288,5644288,5668864⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12681216,12697600,6651904,6668288,5619712,5668864⟩
theorem cut488 : split 'T' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨12681216,12689408,6668288,6676480,5619712,5644288⟩
noncomputable def cert489 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12681216,12689408,6676480,6684672,5619712,5632000⟩
noncomputable def cert490 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12681216,12689408,6676480,6684672,5632000,5644288⟩
noncomputable def cert491 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12681216,12689408,6676480,6684672,5619712,5644288⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12681216,12689408,6668288,6684672,5619712,5644288⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨12689408,12697600,6668288,6676480,5619712,5632000⟩
noncomputable def cert494 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12689408,12697600,6668288,6676480,5632000,5644288⟩
noncomputable def cert495 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12689408,12697600,6668288,6676480,5619712,5644288⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12689408,12697600,6676480,6684672,5619712,5644288⟩
noncomputable def cert497 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12689408,12697600,6668288,6684672,5619712,5644288⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12681216,12697600,6668288,6684672,5619712,5644288⟩
theorem cut499 : split 'X' box499 = some (box493, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good493 good498

noncomputable def box500 : Box := ⟨12681216,12689408,6668288,6676480,5644288,5668864⟩
noncomputable def cert500 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12681216,12689408,6676480,6684672,5644288,5656576⟩
noncomputable def cert501 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12681216,12689408,6676480,6684672,5656576,5668864⟩
noncomputable def cert502 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12681216,12689408,6676480,6684672,5644288,5668864⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12681216,12689408,6668288,6684672,5644288,5668864⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨12689408,12697600,6668288,6676480,5644288,5656576⟩
noncomputable def cert505 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12689408,12697600,6668288,6676480,5656576,5668864⟩
noncomputable def cert506 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12689408,12697600,6668288,6676480,5644288,5668864⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12689408,12697600,6676480,6684672,5644288,5668864⟩
noncomputable def cert508 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12689408,12697600,6668288,6684672,5644288,5668864⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨12681216,12697600,6668288,6684672,5644288,5668864⟩
theorem cut510 : split 'X' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨12681216,12697600,6668288,6684672,5619712,5668864⟩
theorem cut511 : split 'T' box511 = some (box499, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good499 good510

noncomputable def box512 : Box := ⟨12681216,12697600,6651904,6684672,5619712,5668864⟩
theorem cut512 : split 'Y' box512 = some (box488, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good488 good511

noncomputable def box513 : Box := ⟨12697600,12701696,6651904,6660096,5619712,5632000⟩
noncomputable def cert513 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12701696,12705792,6651904,6660096,5619712,5632000⟩
noncomputable def cert514 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12697600,12705792,6651904,6660096,5619712,5632000⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12697600,12701696,6651904,6660096,5632000,5644288⟩
noncomputable def cert516 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12701696,12705792,6651904,6656000,5632000,5644288⟩
noncomputable def cert517 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12701696,12705792,6656000,6660096,5632000,5644288⟩
noncomputable def cert518 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12701696,12705792,6651904,6660096,5632000,5644288⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12697600,12705792,6651904,6660096,5632000,5644288⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨12697600,12705792,6651904,6660096,5619712,5644288⟩
theorem cut521 : split 'T' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨12697600,12705792,6660096,6668288,5619712,5644288⟩
noncomputable def cert522 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12697600,12705792,6651904,6668288,5619712,5644288⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12705792,12713984,6651904,6668288,5619712,5644288⟩
noncomputable def cert524 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12697600,12713984,6651904,6668288,5619712,5644288⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨12697600,12701696,6651904,6660096,5644288,5656576⟩
noncomputable def cert526 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12701696,12705792,6651904,6656000,5644288,5656576⟩
noncomputable def cert527 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12701696,12705792,6656000,6660096,5644288,5656576⟩
noncomputable def cert528 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12701696,12705792,6651904,6660096,5644288,5656576⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12697600,12705792,6651904,6660096,5644288,5656576⟩
theorem cut530 : split 'X' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨12697600,12705792,6651904,6660096,5656576,5668864⟩
noncomputable def cert531 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12697600,12705792,6651904,6660096,5644288,5668864⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12697600,12705792,6660096,6668288,5644288,5656576⟩
noncomputable def cert533 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12697600,12705792,6660096,6668288,5656576,5668864⟩
noncomputable def cert534 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12697600,12705792,6660096,6668288,5644288,5668864⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12697600,12705792,6651904,6668288,5644288,5668864⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨12705792,12713984,6651904,6668288,5644288,5668864⟩
noncomputable def cert537 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12697600,12713984,6651904,6668288,5644288,5668864⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12697600,12713984,6651904,6668288,5619712,5668864⟩
theorem cut539 : split 'T' box539 = some (box525, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good525 good538

noncomputable def box540 : Box := ⟨12697600,12713984,6668288,6684672,5619712,5668864⟩
noncomputable def cert540 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12697600,12713984,6651904,6684672,5619712,5668864⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨12681216,12713984,6651904,6684672,5619712,5668864⟩
theorem cut542 : split 'X' box542 = some (box512, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good512 good541

noncomputable def box543 : Box := ⟨12681216,12713984,6651904,6684672,5570560,5668864⟩
theorem cut543 : split 'T' box543 = some (box481, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good481 good542

noncomputable def box544 : Box := ⟨12681216,12713984,6619136,6684672,5570560,5668864⟩
theorem cut544 : split 'Y' box544 = some (box428, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good428 good543

noncomputable def box545 : Box := ⟨12648448,12713984,6619136,6684672,5570560,5668864⟩
theorem cut545 : split 'X' box545 = some (box381, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good381 good544

noncomputable def box546 : Box := ⟨12648448,12681216,6619136,6684672,5668864,5767168⟩
noncomputable def cert546 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12681216,12697600,6619136,6651904,5668864,5718016⟩
noncomputable def cert547 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12697600,12713984,6619136,6635520,5668864,5718016⟩
noncomputable def cert548 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12697600,12705792,6635520,6651904,5668864,5693440⟩
noncomputable def cert549 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12705792,12713984,6635520,6643712,5668864,5693440⟩
noncomputable def cert550 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12705792,12713984,6643712,6651904,5668864,5681152⟩
noncomputable def cert551 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12705792,12713984,6643712,6651904,5681152,5693440⟩
noncomputable def cert552 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12705792,12713984,6643712,6651904,5668864,5693440⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨12705792,12713984,6635520,6651904,5668864,5693440⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨12697600,12713984,6635520,6651904,5668864,5693440⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨12697600,12713984,6635520,6651904,5693440,5718016⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12697600,12713984,6635520,6651904,5668864,5718016⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12697600,12713984,6619136,6651904,5668864,5718016⟩
theorem cut558 : split 'Y' box558 = some (box548, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good548 good557

noncomputable def box559 : Box := ⟨12681216,12713984,6619136,6651904,5668864,5718016⟩
theorem cut559 : split 'X' box559 = some (box547, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good547 good558

noncomputable def box560 : Box := ⟨12681216,12697600,6619136,6651904,5718016,5767168⟩
noncomputable def cert560 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12697600,12713984,6619136,6635520,5718016,5767168⟩
noncomputable def cert561 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12697600,12713984,6635520,6651904,5718016,5742592⟩
noncomputable def cert562 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12697600,12713984,6635520,6651904,5742592,5767168⟩
noncomputable def cert563 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12697600,12713984,6635520,6651904,5718016,5767168⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨12697600,12713984,6619136,6651904,5718016,5767168⟩
theorem cut565 : split 'Y' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨12681216,12713984,6619136,6651904,5718016,5767168⟩
theorem cut566 : split 'X' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨12681216,12713984,6619136,6651904,5668864,5767168⟩
theorem cut567 : split 'T' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨12681216,12689408,6651904,6668288,5668864,5693440⟩
noncomputable def cert568 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12689408,12697600,6651904,6660096,5668864,5693440⟩
noncomputable def cert569 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12689408,12697600,6660096,6668288,5668864,5681152⟩
noncomputable def cert570 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12689408,12697600,6660096,6668288,5681152,5693440⟩
noncomputable def cert571 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12689408,12697600,6660096,6668288,5668864,5693440⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12689408,12697600,6651904,6668288,5668864,5693440⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨12681216,12697600,6651904,6668288,5668864,5693440⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨12681216,12697600,6651904,6668288,5693440,5718016⟩
noncomputable def cert575 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12681216,12697600,6651904,6668288,5668864,5718016⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨12681216,12689408,6668288,6676480,5668864,5693440⟩
noncomputable def cert577 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12681216,12689408,6676480,6684672,5668864,5681152⟩
noncomputable def cert578 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12681216,12689408,6676480,6684672,5681152,5693440⟩
noncomputable def cert579 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12681216,12689408,6676480,6684672,5668864,5693440⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨12681216,12689408,6668288,6684672,5668864,5693440⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨12689408,12697600,6668288,6676480,5668864,5681152⟩
noncomputable def cert582 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12689408,12697600,6668288,6676480,5681152,5693440⟩
noncomputable def cert583 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12689408,12697600,6668288,6676480,5668864,5693440⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨12689408,12697600,6676480,6684672,5668864,5693440⟩
noncomputable def cert585 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12689408,12697600,6668288,6684672,5668864,5693440⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12681216,12697600,6668288,6684672,5668864,5693440⟩
theorem cut587 : split 'X' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨12681216,12689408,6668288,6676480,5693440,5718016⟩
noncomputable def cert588 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12681216,12689408,6676480,6684672,5693440,5705728⟩
noncomputable def cert589 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12681216,12689408,6676480,6684672,5705728,5718016⟩
noncomputable def cert590 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12681216,12689408,6676480,6684672,5693440,5718016⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨12681216,12689408,6668288,6684672,5693440,5718016⟩
theorem cut592 : split 'Y' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨12689408,12697600,6668288,6676480,5693440,5705728⟩
noncomputable def cert593 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12689408,12697600,6668288,6676480,5705728,5718016⟩
noncomputable def cert594 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12689408,12697600,6668288,6676480,5693440,5718016⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12689408,12697600,6676480,6684672,5693440,5718016⟩
noncomputable def cert596 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12689408,12697600,6668288,6684672,5693440,5718016⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12681216,12697600,6668288,6684672,5693440,5718016⟩
theorem cut598 : split 'X' box598 = some (box592, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good592 good597

noncomputable def box599 : Box := ⟨12681216,12697600,6668288,6684672,5668864,5718016⟩
theorem cut599 : split 'T' box599 = some (box587, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good587 good598

noncomputable def box600 : Box := ⟨12681216,12697600,6651904,6684672,5668864,5718016⟩
theorem cut600 : split 'Y' box600 = some (box576, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good576 good599

noncomputable def box601 : Box := ⟨12697600,12705792,6651904,6660096,5668864,5681152⟩
noncomputable def cert601 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12697600,12705792,6651904,6660096,5681152,5693440⟩
noncomputable def cert602 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12697600,12705792,6651904,6660096,5668864,5693440⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨12697600,12705792,6660096,6668288,5668864,5681152⟩
noncomputable def cert604 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLLXLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12697600,12705792,6660096,6668288,5681152,5693440⟩
noncomputable def cert605 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12697600,12705792,6660096,6668288,5668864,5693440⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨12697600,12705792,6651904,6668288,5668864,5693440⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨12705792,12713984,6651904,6668288,5668864,5693440⟩
noncomputable def cert608 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12697600,12713984,6651904,6668288,5668864,5693440⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12697600,12705792,6651904,6660096,5693440,5718016⟩
noncomputable def cert610 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12697600,12705792,6660096,6668288,5693440,5705728⟩
noncomputable def cert611 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12697600,12705792,6660096,6668288,5705728,5718016⟩
noncomputable def cert612 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12697600,12705792,6660096,6668288,5693440,5718016⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12697600,12705792,6651904,6668288,5693440,5718016⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨12705792,12713984,6651904,6668288,5693440,5718016⟩
noncomputable def cert615 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLXYLLLLLXYTXYLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12697600,12713984,6651904,6668288,5693440,5718016⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12697600,12713984,6651904,6668288,5668864,5718016⟩
theorem cut617 : split 'T' box617 = some (box609, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good609 good616

noncomputable def box618 : Box := ⟨12697600,12713984,6668288,6684672,5668864,5718016⟩
noncomputable def cert618 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12697600,12713984,6651904,6684672,5668864,5718016⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨12681216,12713984,6651904,6684672,5668864,5718016⟩
theorem cut620 : split 'X' box620 = some (box600, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good600 good619

noncomputable def box621 : Box := ⟨12681216,12697600,6651904,6668288,5718016,5767168⟩
noncomputable def cert621 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12681216,12689408,6668288,6684672,5718016,5742592⟩
noncomputable def cert622 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLLXLYLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12689408,12697600,6668288,6676480,5718016,5730304⟩
noncomputable def cert623 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12689408,12697600,6668288,6676480,5730304,5742592⟩
noncomputable def cert624 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12689408,12697600,6668288,6676480,5718016,5742592⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12689408,12697600,6676480,6684672,5718016,5742592⟩
noncomputable def cert626 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12689408,12697600,6668288,6684672,5718016,5742592⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12681216,12697600,6668288,6684672,5718016,5742592⟩
theorem cut628 : split 'X' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨12681216,12689408,6668288,6684672,5742592,5767168⟩
noncomputable def cert629 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12689408,12697600,6668288,6676480,5742592,5754880⟩
noncomputable def cert630 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12689408,12697600,6668288,6676480,5754880,5767168⟩
noncomputable def cert631 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12689408,12697600,6668288,6676480,5742592,5767168⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨12689408,12697600,6676480,6684672,5742592,5767168⟩
noncomputable def cert633 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12689408,12697600,6668288,6684672,5742592,5767168⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12681216,12697600,6668288,6684672,5742592,5767168⟩
theorem cut635 : split 'X' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨12681216,12697600,6668288,6684672,5718016,5767168⟩
theorem cut636 : split 'T' box636 = some (box628, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good628 good635

noncomputable def box637 : Box := ⟨12681216,12697600,6651904,6684672,5718016,5767168⟩
theorem cut637 : split 'Y' box637 = some (box621, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good621 good636

noncomputable def box638 : Box := ⟨12697600,12705792,6651904,6660096,5718016,5742592⟩
noncomputable def cert638 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12697600,12705792,6660096,6668288,5718016,5730304⟩
noncomputable def cert639 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12697600,12705792,6660096,6668288,5730304,5742592⟩
noncomputable def cert640 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12697600,12705792,6660096,6668288,5718016,5742592⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12697600,12705792,6651904,6668288,5718016,5742592⟩
theorem cut642 : split 'Y' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨12705792,12713984,6651904,6668288,5718016,5742592⟩
noncomputable def cert643 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12697600,12713984,6651904,6668288,5718016,5742592⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨12697600,12705792,6651904,6660096,5742592,5767168⟩
noncomputable def cert645 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12697600,12705792,6660096,6668288,5742592,5767168⟩
noncomputable def cert646 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLLXYLTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12697600,12705792,6651904,6668288,5742592,5767168⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨12705792,12713984,6651904,6668288,5742592,5767168⟩
noncomputable def cert648 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12697600,12713984,6651904,6668288,5742592,5767168⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12697600,12713984,6651904,6668288,5718016,5767168⟩
theorem cut650 : split 'T' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨12697600,12713984,6668288,6684672,5718016,5767168⟩
noncomputable def cert651 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12697600,12713984,6651904,6684672,5718016,5767168⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12681216,12713984,6651904,6684672,5718016,5767168⟩
theorem cut653 : split 'X' box653 = some (box637, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good637 good652

noncomputable def box654 : Box := ⟨12681216,12713984,6651904,6684672,5668864,5767168⟩
theorem cut654 : split 'T' box654 = some (box620, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good620 good653

noncomputable def box655 : Box := ⟨12681216,12713984,6619136,6684672,5668864,5767168⟩
theorem cut655 : split 'Y' box655 = some (box567, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good567 good654

noncomputable def box656 : Box := ⟨12648448,12713984,6619136,6684672,5668864,5767168⟩
theorem cut656 : split 'X' box656 = some (box546, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good546 good655

noncomputable def box657 : Box := ⟨12648448,12713984,6619136,6684672,5570560,5767168⟩
theorem cut657 : split 'T' box657 = some (box545, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good545 good656

noncomputable def box658 : Box := ⟨12648448,12713984,6553600,6684672,5570560,5767168⟩
theorem cut658 : split 'Y' box658 = some (box380, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good380 good657

noncomputable def box659 : Box := ⟨12582912,12713984,6553600,6684672,5570560,5767168⟩
theorem cut659 : split 'X' box659 = some (box379, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good379 good658

noncomputable def box660 : Box := ⟨12582912,12713984,6553600,6684672,5373952,5767168⟩
theorem cut660 : split 'T' box660 = some (box378, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good378 good659

noncomputable def box661 : Box := ⟨12582912,12615680,6684672,6750208,5373952,5472256⟩
noncomputable def cert661 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12615680,12648448,6684672,6717440,5373952,5472256⟩
noncomputable def cert662 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12615680,12632064,6717440,6750208,5373952,5423104⟩
noncomputable def cert663 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12632064,12648448,6717440,6733824,5373952,5423104⟩
noncomputable def cert664 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12632064,12648448,6733824,6750208,5373952,5423104⟩
noncomputable def cert665 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12632064,12648448,6717440,6750208,5373952,5423104⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨12615680,12648448,6717440,6750208,5373952,5423104⟩
theorem cut667 : split 'X' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨12615680,12632064,6717440,6750208,5423104,5472256⟩
noncomputable def cert668 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12632064,12648448,6717440,6733824,5423104,5472256⟩
noncomputable def cert669 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12632064,12648448,6733824,6750208,5423104,5472256⟩
noncomputable def cert670 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12632064,12648448,6717440,6750208,5423104,5472256⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12615680,12648448,6717440,6750208,5423104,5472256⟩
theorem cut672 : split 'X' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨12615680,12648448,6717440,6750208,5373952,5472256⟩
theorem cut673 : split 'T' box673 = some (box667, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good667 good672

noncomputable def box674 : Box := ⟨12615680,12648448,6684672,6750208,5373952,5472256⟩
theorem cut674 : split 'Y' box674 = some (box662, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good662 good673

noncomputable def box675 : Box := ⟨12582912,12648448,6684672,6750208,5373952,5472256⟩
theorem cut675 : split 'X' box675 = some (box661, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good661 good674

noncomputable def box676 : Box := ⟨12582912,12615680,6684672,6750208,5472256,5570560⟩
noncomputable def cert676 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12615680,12648448,6684672,6717440,5472256,5570560⟩
noncomputable def cert677 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12615680,12632064,6717440,6750208,5472256,5521408⟩
noncomputable def cert678 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12632064,12648448,6717440,6733824,5472256,5521408⟩
noncomputable def cert679 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12632064,12648448,6733824,6750208,5472256,5521408⟩
noncomputable def cert680 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12632064,12648448,6717440,6750208,5472256,5521408⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨12615680,12648448,6717440,6750208,5472256,5521408⟩
theorem cut682 : split 'X' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨12615680,12632064,6717440,6750208,5521408,5570560⟩
noncomputable def cert683 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12632064,12648448,6717440,6733824,5521408,5570560⟩
noncomputable def cert684 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12632064,12648448,6733824,6750208,5521408,5570560⟩
noncomputable def cert685 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLXYLLLLXYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12632064,12648448,6717440,6750208,5521408,5570560⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12615680,12648448,6717440,6750208,5521408,5570560⟩
theorem cut687 : split 'X' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨12615680,12648448,6717440,6750208,5472256,5570560⟩
theorem cut688 : split 'T' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨12615680,12648448,6684672,6750208,5472256,5570560⟩
theorem cut689 : split 'Y' box689 = some (box677, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good677 good688

noncomputable def box690 : Box := ⟨12582912,12648448,6684672,6750208,5472256,5570560⟩
theorem cut690 : split 'X' box690 = some (box676, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good676 good689

noncomputable def box691 : Box := ⟨12582912,12648448,6684672,6750208,5373952,5570560⟩
theorem cut691 : split 'T' box691 = some (box675, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good675 good690

noncomputable def box692 : Box := ⟨12582912,12615680,6750208,6782976,5373952,5423104⟩
noncomputable def cert692 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12582912,12615680,6750208,6782976,5423104,5472256⟩
noncomputable def cert693 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12582912,12615680,6750208,6782976,5373952,5472256⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨12582912,12599296,6782976,6799360,5373952,5423104⟩
noncomputable def cert695 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12582912,12591104,6799360,6815744,5373952,5398528⟩
noncomputable def cert696 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12591104,12599296,6799360,6815744,5373952,5398528⟩
noncomputable def cert697 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12582912,12599296,6799360,6815744,5373952,5398528⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12582912,12591104,6799360,6815744,5398528,5423104⟩
noncomputable def cert699 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12591104,12599296,6799360,6815744,5398528,5423104⟩
noncomputable def cert700 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12582912,12599296,6799360,6815744,5398528,5423104⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12582912,12599296,6799360,6815744,5373952,5423104⟩
theorem cut702 : split 'T' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨12582912,12599296,6782976,6815744,5373952,5423104⟩
theorem cut703 : split 'Y' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨12599296,12615680,6782976,6815744,5373952,5423104⟩
noncomputable def cert704 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12582912,12615680,6782976,6815744,5373952,5423104⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨12582912,12599296,6782976,6799360,5423104,5472256⟩
noncomputable def cert706 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12582912,12591104,6799360,6815744,5423104,5447680⟩
noncomputable def cert707 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12591104,12599296,6799360,6815744,5423104,5447680⟩
noncomputable def cert708 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12582912,12599296,6799360,6815744,5423104,5447680⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12582912,12591104,6799360,6815744,5447680,5472256⟩
noncomputable def cert710 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12591104,12599296,6799360,6815744,5447680,5472256⟩
noncomputable def cert711 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12582912,12599296,6799360,6815744,5447680,5472256⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12582912,12599296,6799360,6815744,5423104,5472256⟩
theorem cut713 : split 'T' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨12582912,12599296,6782976,6815744,5423104,5472256⟩
theorem cut714 : split 'Y' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨12599296,12615680,6782976,6815744,5423104,5472256⟩
noncomputable def cert715 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12582912,12615680,6782976,6815744,5423104,5472256⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨12582912,12615680,6782976,6815744,5373952,5472256⟩
theorem cut717 : split 'T' box717 = some (box705, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good705 good716

noncomputable def box718 : Box := ⟨12582912,12615680,6750208,6815744,5373952,5472256⟩
theorem cut718 : split 'Y' box718 = some (box694, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good694 good717

noncomputable def box719 : Box := ⟨12615680,12632064,6750208,6766592,5373952,5398528⟩
noncomputable def cert719 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12615680,12632064,6750208,6766592,5398528,5423104⟩
noncomputable def cert720 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12615680,12632064,6750208,6766592,5373952,5423104⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨12615680,12632064,6766592,6782976,5373952,5423104⟩
noncomputable def cert722 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12615680,12632064,6750208,6782976,5373952,5423104⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨12632064,12648448,6750208,6782976,5373952,5423104⟩
noncomputable def cert724 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12615680,12648448,6750208,6782976,5373952,5423104⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨12615680,12632064,6750208,6766592,5423104,5447680⟩
noncomputable def cert726 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12615680,12632064,6750208,6766592,5447680,5472256⟩
noncomputable def cert727 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12615680,12632064,6750208,6766592,5423104,5472256⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨12615680,12632064,6766592,6782976,5423104,5472256⟩
noncomputable def cert729 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12615680,12632064,6750208,6782976,5423104,5472256⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨12632064,12648448,6750208,6782976,5423104,5472256⟩
noncomputable def cert731 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12615680,12648448,6750208,6782976,5423104,5472256⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12615680,12648448,6750208,6782976,5373952,5472256⟩
theorem cut733 : split 'T' box733 = some (box725, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good725 good732

noncomputable def box734 : Box := ⟨12615680,12648448,6782976,6815744,5373952,5472256⟩
noncomputable def cert734 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12615680,12648448,6750208,6815744,5373952,5472256⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨12582912,12648448,6750208,6815744,5373952,5472256⟩
theorem cut736 : split 'X' box736 = some (box718, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good718 good735

noncomputable def box737 : Box := ⟨12582912,12599296,6750208,6782976,5472256,5521408⟩
noncomputable def cert737 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨12599296,12615680,6750208,6766592,5472256,5521408⟩
noncomputable def cert738 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12599296,12615680,6766592,6782976,5472256,5496832⟩
noncomputable def cert739 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12599296,12615680,6766592,6782976,5496832,5521408⟩
noncomputable def cert740 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12599296,12615680,6766592,6782976,5472256,5521408⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨12599296,12615680,6750208,6782976,5472256,5521408⟩
theorem cut742 : split 'Y' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨12582912,12615680,6750208,6782976,5472256,5521408⟩
theorem cut743 : split 'X' box743 = some (box737, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good737 good742

noncomputable def box744 : Box := ⟨12582912,12599296,6750208,6782976,5521408,5570560⟩
noncomputable def cert744 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12599296,12615680,6750208,6766592,5521408,5570560⟩
noncomputable def cert745 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12599296,12615680,6766592,6782976,5521408,5545984⟩
noncomputable def cert746 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12599296,12615680,6766592,6782976,5545984,5570560⟩
noncomputable def cert747 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12599296,12615680,6766592,6782976,5521408,5570560⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12599296,12615680,6750208,6782976,5521408,5570560⟩
theorem cut749 : split 'Y' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨12582912,12615680,6750208,6782976,5521408,5570560⟩
theorem cut750 : split 'X' box750 = some (box744, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good744 good749

noncomputable def box751 : Box := ⟨12582912,12615680,6750208,6782976,5472256,5570560⟩
theorem cut751 : split 'T' box751 = some (box743, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good743 good750

noncomputable def box752 : Box := ⟨12582912,12599296,6782976,6799360,5472256,5521408⟩
noncomputable def cert752 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12582912,12591104,6799360,6815744,5472256,5496832⟩
noncomputable def cert753 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12591104,12599296,6799360,6815744,5472256,5496832⟩
noncomputable def cert754 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12582912,12599296,6799360,6815744,5472256,5496832⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12582912,12591104,6799360,6807552,5496832,5521408⟩
noncomputable def cert756 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12582912,12591104,6807552,6815744,5496832,5521408⟩
noncomputable def cert757 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12582912,12591104,6799360,6815744,5496832,5521408⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨12591104,12599296,6799360,6815744,5496832,5521408⟩
noncomputable def cert759 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12582912,12599296,6799360,6815744,5496832,5521408⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨12582912,12599296,6799360,6815744,5472256,5521408⟩
theorem cut761 : split 'T' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨12582912,12599296,6782976,6815744,5472256,5521408⟩
theorem cut762 : split 'Y' box762 = some (box752, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good752 good761

noncomputable def box763 : Box := ⟨12599296,12615680,6782976,6799360,5472256,5521408⟩
noncomputable def cert763 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12599296,12615680,6799360,6815744,5472256,5521408⟩
noncomputable def cert764 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12599296,12615680,6782976,6815744,5472256,5521408⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12582912,12615680,6782976,6815744,5472256,5521408⟩
theorem cut766 : split 'X' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨12582912,12599296,6782976,6799360,5521408,5570560⟩
noncomputable def cert767 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12582912,12591104,6799360,6807552,5521408,5545984⟩
noncomputable def cert768 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12582912,12591104,6807552,6815744,5521408,5545984⟩
noncomputable def cert769 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12582912,12591104,6799360,6815744,5521408,5545984⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨12591104,12599296,6799360,6815744,5521408,5545984⟩
noncomputable def cert771 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 19 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12582912,12599296,6799360,6815744,5521408,5545984⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12582912,12591104,6799360,6807552,5545984,5570560⟩
noncomputable def cert773 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12582912,12591104,6807552,6815744,5545984,5570560⟩
noncomputable def cert774 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12582912,12591104,6799360,6815744,5545984,5570560⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12591104,12599296,6799360,6815744,5545984,5570560⟩
noncomputable def cert776 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12582912,12599296,6799360,6815744,5545984,5570560⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12582912,12599296,6799360,6815744,5521408,5570560⟩
theorem cut778 : split 'T' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨12582912,12599296,6782976,6815744,5521408,5570560⟩
theorem cut779 : split 'Y' box779 = some (box767, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good767 good778

noncomputable def box780 : Box := ⟨12599296,12615680,6782976,6799360,5521408,5545984⟩
noncomputable def cert780 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12599296,12607488,6782976,6791168,5545984,5570560⟩
noncomputable def cert781 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12599296,12607488,6791168,6799360,5545984,5570560⟩
noncomputable def cert782 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12599296,12607488,6782976,6799360,5545984,5570560⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12607488,12615680,6782976,6799360,5545984,5570560⟩
noncomputable def cert784 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12599296,12615680,6782976,6799360,5545984,5570560⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨12599296,12615680,6782976,6799360,5521408,5570560⟩
theorem cut786 : split 'T' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨12599296,12615680,6799360,6815744,5521408,5570560⟩
noncomputable def cert787 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12599296,12615680,6782976,6815744,5521408,5570560⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨12582912,12615680,6782976,6815744,5521408,5570560⟩
theorem cut789 : split 'X' box789 = some (box779, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good779 good788

noncomputable def box790 : Box := ⟨12582912,12615680,6782976,6815744,5472256,5570560⟩
theorem cut790 : split 'T' box790 = some (box766, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good766 good789

noncomputable def box791 : Box := ⟨12582912,12615680,6750208,6815744,5472256,5570560⟩
theorem cut791 : split 'Y' box791 = some (box751, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good751 good790

noncomputable def box792 : Box := ⟨12615680,12632064,6750208,6766592,5472256,5496832⟩
noncomputable def cert792 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 19 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12615680,12632064,6750208,6766592,5496832,5521408⟩
noncomputable def cert793 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12615680,12632064,6750208,6766592,5472256,5521408⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨12615680,12632064,6766592,6782976,5472256,5521408⟩
noncomputable def cert795 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12615680,12632064,6750208,6782976,5472256,5521408⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨12632064,12648448,6750208,6782976,5472256,5521408⟩
noncomputable def cert797 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12615680,12648448,6750208,6782976,5472256,5521408⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨12615680,12632064,6750208,6766592,5521408,5545984⟩
noncomputable def cert799 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12615680,12632064,6750208,6766592,5545984,5570560⟩
noncomputable def cert800 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12615680,12632064,6750208,6766592,5521408,5570560⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12615680,12632064,6766592,6782976,5521408,5570560⟩
noncomputable def cert802 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12615680,12632064,6750208,6782976,5521408,5570560⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨12632064,12648448,6750208,6782976,5521408,5570560⟩
noncomputable def cert804 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12615680,12648448,6750208,6782976,5521408,5570560⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12615680,12648448,6750208,6782976,5472256,5570560⟩
theorem cut806 : split 'T' box806 = some (box798, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good798 good805

noncomputable def box807 : Box := ⟨12615680,12648448,6782976,6815744,5472256,5570560⟩
noncomputable def cert807 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12615680,12648448,6750208,6815744,5472256,5570560⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨12582912,12648448,6750208,6815744,5472256,5570560⟩
theorem cut809 : split 'X' box809 = some (box791, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good791 good808

noncomputable def box810 : Box := ⟨12582912,12648448,6750208,6815744,5373952,5570560⟩
theorem cut810 : split 'T' box810 = some (box736, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := RootGood.of_split cut810 good736 good809

noncomputable def box811 : Box := ⟨12582912,12648448,6684672,6815744,5373952,5570560⟩
theorem cut811 : split 'Y' box811 = some (box691, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good691 good810

noncomputable def box812 : Box := ⟨12648448,12664832,6684672,6717440,5373952,5423104⟩
noncomputable def cert812 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12664832,12681216,6684672,6717440,5373952,5423104⟩
noncomputable def cert813 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12648448,12681216,6684672,6717440,5373952,5423104⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨12648448,12664832,6684672,6701056,5423104,5472256⟩
noncomputable def cert815 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12648448,12664832,6701056,6717440,5423104,5472256⟩
noncomputable def cert816 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12648448,12664832,6684672,6717440,5423104,5472256⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12664832,12681216,6684672,6701056,5423104,5447680⟩
noncomputable def cert818 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12664832,12681216,6684672,6701056,5447680,5472256⟩
noncomputable def cert819 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12664832,12681216,6684672,6701056,5423104,5472256⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨12664832,12681216,6701056,6717440,5423104,5472256⟩
noncomputable def cert821 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12664832,12681216,6684672,6717440,5423104,5472256⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨12648448,12681216,6684672,6717440,5423104,5472256⟩
theorem cut823 : split 'X' box823 = some (box817, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good817 good822

noncomputable def box824 : Box := ⟨12648448,12681216,6684672,6717440,5373952,5472256⟩
theorem cut824 : split 'T' box824 = some (box814, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good814 good823

noncomputable def box825 : Box := ⟨12648448,12681216,6717440,6750208,5373952,5472256⟩
noncomputable def cert825 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12648448,12681216,6684672,6750208,5373952,5472256⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12681216,12713984,6684672,6750208,5373952,5472256⟩
noncomputable def cert827 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12648448,12713984,6684672,6750208,5373952,5472256⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨12648448,12664832,6684672,6701056,5472256,5521408⟩
noncomputable def cert829 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12648448,12664832,6701056,6717440,5472256,5496832⟩
noncomputable def cert830 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12648448,12664832,6701056,6717440,5496832,5521408⟩
noncomputable def cert831 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12648448,12664832,6701056,6717440,5472256,5521408⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12648448,12664832,6684672,6717440,5472256,5521408⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨12664832,12681216,6684672,6701056,5472256,5496832⟩
noncomputable def cert834 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12664832,12681216,6684672,6701056,5496832,5521408⟩
noncomputable def cert835 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYTLLLXLYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12664832,12681216,6684672,6701056,5472256,5521408⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨12664832,12681216,6701056,6717440,5472256,5521408⟩
noncomputable def cert837 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12664832,12681216,6684672,6717440,5472256,5521408⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨12648448,12681216,6684672,6717440,5472256,5521408⟩
theorem cut839 : split 'X' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨12648448,12664832,6684672,6701056,5521408,5570560⟩
noncomputable def cert840 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12648448,12664832,6701056,6717440,5521408,5545984⟩
noncomputable def cert841 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12648448,12664832,6701056,6717440,5545984,5570560⟩
noncomputable def cert842 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 19 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨12648448,12664832,6701056,6717440,5521408,5570560⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨12648448,12664832,6684672,6717440,5521408,5570560⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨12664832,12673024,6684672,6701056,5521408,5545984⟩
noncomputable def cert845 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12673024,12681216,6684672,6701056,5521408,5545984⟩
noncomputable def cert846 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12664832,12681216,6684672,6701056,5521408,5545984⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨12664832,12673024,6684672,6701056,5545984,5570560⟩
noncomputable def cert848 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 19 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12673024,12681216,6684672,6701056,5545984,5570560⟩
noncomputable def cert849 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12664832,12681216,6684672,6701056,5545984,5570560⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12664832,12681216,6684672,6701056,5521408,5570560⟩
theorem cut851 : split 'T' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨12664832,12681216,6701056,6717440,5521408,5570560⟩
noncomputable def cert852 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12664832,12681216,6684672,6717440,5521408,5570560⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨12648448,12681216,6684672,6717440,5521408,5570560⟩
theorem cut854 : split 'X' box854 = some (box844, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good844 good853

noncomputable def box855 : Box := ⟨12648448,12681216,6684672,6717440,5472256,5570560⟩
theorem cut855 : split 'T' box855 = some (box839, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good839 good854

noncomputable def box856 : Box := ⟨12648448,12681216,6717440,6750208,5472256,5521408⟩
noncomputable def cert856 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXYLLLXYLLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12648448,12681216,6717440,6750208,5521408,5570560⟩
noncomputable def cert857 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12648448,12681216,6717440,6750208,5472256,5570560⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨12648448,12681216,6684672,6750208,5472256,5570560⟩
theorem cut859 : split 'Y' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨12681216,12713984,6684672,6750208,5472256,5570560⟩
noncomputable def cert860 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12648448,12713984,6684672,6750208,5472256,5570560⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12648448,12713984,6684672,6750208,5373952,5570560⟩
theorem cut862 : split 'T' box862 = some (box828, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good828 good861

noncomputable def box863 : Box := ⟨12648448,12713984,6750208,6815744,5373952,5570560⟩
noncomputable def cert863 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12648448,12713984,6684672,6815744,5373952,5570560⟩
theorem cut864 : split 'Y' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨12582912,12713984,6684672,6815744,5373952,5570560⟩
theorem cut865 : split 'X' box865 = some (box811, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good811 good864

noncomputable def box866 : Box := ⟨12582912,12615680,6684672,6750208,5570560,5668864⟩
noncomputable def cert866 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12615680,12648448,6684672,6717440,5570560,5668864⟩
noncomputable def cert867 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12615680,12632064,6717440,6750208,5570560,5619712⟩
noncomputable def cert868 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12632064,12648448,6717440,6733824,5570560,5619712⟩
noncomputable def cert869 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12632064,12648448,6733824,6750208,5570560,5595136⟩
noncomputable def cert870 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12632064,12648448,6733824,6750208,5595136,5619712⟩
noncomputable def cert871 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12632064,12648448,6733824,6750208,5570560,5619712⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨12632064,12648448,6717440,6750208,5570560,5619712⟩
theorem cut873 : split 'Y' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨12615680,12648448,6717440,6750208,5570560,5619712⟩
theorem cut874 : split 'X' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨12615680,12632064,6717440,6750208,5619712,5668864⟩
noncomputable def cert875 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12632064,12648448,6717440,6733824,5619712,5644288⟩
noncomputable def cert876 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12632064,12648448,6717440,6733824,5644288,5668864⟩
noncomputable def cert877 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12632064,12648448,6717440,6733824,5619712,5668864⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨12632064,12648448,6733824,6750208,5619712,5644288⟩
noncomputable def cert879 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12632064,12640256,6733824,6750208,5644288,5668864⟩
noncomputable def cert880 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12640256,12648448,6733824,6750208,5644288,5668864⟩
noncomputable def cert881 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12632064,12648448,6733824,6750208,5644288,5668864⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12632064,12648448,6733824,6750208,5619712,5668864⟩
theorem cut883 : split 'T' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨12632064,12648448,6717440,6750208,5619712,5668864⟩
theorem cut884 : split 'Y' box884 = some (box878, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good878 good883

noncomputable def box885 : Box := ⟨12615680,12648448,6717440,6750208,5619712,5668864⟩
theorem cut885 : split 'X' box885 = some (box875, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good875 good884

noncomputable def box886 : Box := ⟨12615680,12648448,6717440,6750208,5570560,5668864⟩
theorem cut886 : split 'T' box886 = some (box874, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good874 good885

noncomputable def box887 : Box := ⟨12615680,12648448,6684672,6750208,5570560,5668864⟩
theorem cut887 : split 'Y' box887 = some (box867, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good867 good886

noncomputable def box888 : Box := ⟨12582912,12648448,6684672,6750208,5570560,5668864⟩
theorem cut888 : split 'X' box888 = some (box866, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good866 good887

noncomputable def box889 : Box := ⟨12582912,12615680,6684672,6750208,5668864,5767168⟩
noncomputable def cert889 : PieceCert := ⟨[7, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12615680,12648448,6684672,6717440,5668864,5767168⟩
noncomputable def cert890 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12615680,12632064,6717440,6750208,5668864,5718016⟩
noncomputable def cert891 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12632064,12648448,6717440,6733824,5668864,5693440⟩
noncomputable def cert892 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12632064,12648448,6717440,6733824,5693440,5718016⟩
noncomputable def cert893 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨12632064,12648448,6717440,6733824,5668864,5718016⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨12632064,12640256,6733824,6750208,5668864,5693440⟩
noncomputable def cert895 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12640256,12648448,6733824,6750208,5668864,5693440⟩
noncomputable def cert896 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12632064,12648448,6733824,6750208,5668864,5693440⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨12632064,12648448,6733824,6750208,5693440,5718016⟩
noncomputable def cert898 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12632064,12648448,6733824,6750208,5668864,5718016⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨12632064,12648448,6717440,6750208,5668864,5718016⟩
theorem cut900 : split 'Y' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨12615680,12648448,6717440,6750208,5668864,5718016⟩
theorem cut901 : split 'X' box901 = some (box891, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good891 good900

noncomputable def box902 : Box := ⟨12615680,12632064,6717440,6750208,5718016,5767168⟩
noncomputable def cert902 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨12632064,12648448,6717440,6733824,5718016,5767168⟩
noncomputable def cert903 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12632064,12648448,6733824,6750208,5718016,5742592⟩
noncomputable def cert904 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12632064,12640256,6733824,6750208,5742592,5767168⟩
noncomputable def cert905 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12640256,12648448,6733824,6750208,5742592,5767168⟩
noncomputable def cert906 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12632064,12648448,6733824,6750208,5742592,5767168⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨12632064,12648448,6733824,6750208,5718016,5767168⟩
theorem cut908 : split 'T' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨12632064,12648448,6717440,6750208,5718016,5767168⟩
theorem cut909 : split 'Y' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨12615680,12648448,6717440,6750208,5718016,5767168⟩
theorem cut910 : split 'X' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨12615680,12648448,6717440,6750208,5668864,5767168⟩
theorem cut911 : split 'T' box911 = some (box901, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good901 good910

noncomputable def box912 : Box := ⟨12615680,12648448,6684672,6750208,5668864,5767168⟩
theorem cut912 : split 'Y' box912 = some (box890, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good890 good911

noncomputable def box913 : Box := ⟨12582912,12648448,6684672,6750208,5668864,5767168⟩
theorem cut913 : split 'X' box913 = some (box889, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good889 good912

noncomputable def box914 : Box := ⟨12582912,12648448,6684672,6750208,5570560,5767168⟩
theorem cut914 : split 'T' box914 = some (box888, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good888 good913

noncomputable def box915 : Box := ⟨12582912,12599296,6750208,6782976,5570560,5619712⟩
noncomputable def cert915 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12599296,12615680,6750208,6766592,5570560,5619712⟩
noncomputable def cert916 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨12599296,12615680,6766592,6782976,5570560,5595136⟩
noncomputable def cert917 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12599296,12615680,6766592,6782976,5595136,5619712⟩
noncomputable def cert918 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12599296,12615680,6766592,6782976,5570560,5619712⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨12599296,12615680,6750208,6782976,5570560,5619712⟩
theorem cut920 : split 'Y' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨12582912,12615680,6750208,6782976,5570560,5619712⟩
theorem cut921 : split 'X' box921 = some (box915, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good915 good920

noncomputable def box922 : Box := ⟨12582912,12599296,6750208,6782976,5619712,5668864⟩
noncomputable def cert922 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12599296,12615680,6750208,6766592,5619712,5668864⟩
noncomputable def cert923 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨12599296,12615680,6766592,6782976,5619712,5644288⟩
noncomputable def cert924 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12599296,12615680,6766592,6782976,5644288,5668864⟩
noncomputable def cert925 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12599296,12615680,6766592,6782976,5619712,5668864⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨12599296,12615680,6750208,6782976,5619712,5668864⟩
theorem cut927 : split 'Y' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨12582912,12615680,6750208,6782976,5619712,5668864⟩
theorem cut928 : split 'X' box928 = some (box922, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good922 good927

noncomputable def box929 : Box := ⟨12582912,12615680,6750208,6782976,5570560,5668864⟩
theorem cut929 : split 'T' box929 = some (box921, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good921 good928

noncomputable def box930 : Box := ⟨12582912,12599296,6782976,6799360,5570560,5595136⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨12582912,12599296,6782976,6799360,5595136,5619712⟩
noncomputable def cert931 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12582912,12599296,6782976,6799360,5570560,5619712⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨12582912,12591104,6799360,6807552,5570560,5595136⟩
noncomputable def cert933 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨12582912,12591104,6807552,6815744,5570560,5595136⟩
noncomputable def cert934 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12582912,12591104,6799360,6815744,5570560,5595136⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨12591104,12599296,6799360,6815744,5570560,5595136⟩
noncomputable def cert936 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12582912,12599296,6799360,6815744,5570560,5595136⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12582912,12591104,6799360,6807552,5595136,5619712⟩
noncomputable def cert938 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12582912,12591104,6807552,6815744,5595136,5619712⟩
noncomputable def cert939 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12582912,12591104,6799360,6815744,5595136,5619712⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨12591104,12599296,6799360,6815744,5595136,5619712⟩
noncomputable def cert941 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12582912,12599296,6799360,6815744,5595136,5619712⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨12582912,12599296,6799360,6815744,5570560,5619712⟩
theorem cut943 : split 'T' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨12582912,12599296,6782976,6815744,5570560,5619712⟩
theorem cut944 : split 'Y' box944 = some (box932, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good932 good943

noncomputable def box945 : Box := ⟨12599296,12607488,6782976,6791168,5570560,5595136⟩
noncomputable def cert945 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12599296,12607488,6791168,6799360,5570560,5595136⟩
noncomputable def cert946 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12599296,12607488,6782976,6799360,5570560,5595136⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨12607488,12615680,6782976,6799360,5570560,5595136⟩
noncomputable def cert948 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12599296,12615680,6782976,6799360,5570560,5595136⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨12599296,12607488,6782976,6791168,5595136,5619712⟩
noncomputable def cert950 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12599296,12607488,6791168,6799360,5595136,5619712⟩
noncomputable def cert951 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨12599296,12607488,6782976,6799360,5595136,5619712⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨12607488,12615680,6782976,6799360,5595136,5619712⟩
noncomputable def cert953 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12599296,12615680,6782976,6799360,5595136,5619712⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨12599296,12615680,6782976,6799360,5570560,5619712⟩
theorem cut955 : split 'T' box955 = some (box949, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good949 good954

noncomputable def box956 : Box := ⟨12599296,12615680,6799360,6815744,5570560,5619712⟩
noncomputable def cert956 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨12599296,12615680,6782976,6815744,5570560,5619712⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨12582912,12615680,6782976,6815744,5570560,5619712⟩
theorem cut958 : split 'X' box958 = some (box944, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good944 good957

noncomputable def box959 : Box := ⟨12582912,12599296,6782976,6799360,5619712,5644288⟩
noncomputable def cert959 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12582912,12599296,6782976,6799360,5644288,5668864⟩
noncomputable def cert960 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12582912,12599296,6782976,6799360,5619712,5668864⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨12582912,12591104,6799360,6807552,5619712,5644288⟩
noncomputable def cert962 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12582912,12591104,6807552,6815744,5619712,5644288⟩
noncomputable def cert963 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTXYLLLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12582912,12591104,6799360,6815744,5619712,5644288⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12591104,12599296,6799360,6815744,5619712,5644288⟩
noncomputable def cert965 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12582912,12599296,6799360,6815744,5619712,5644288⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨12582912,12591104,6799360,6807552,5644288,5668864⟩
noncomputable def cert967 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12582912,12591104,6807552,6815744,5644288,5656576⟩
noncomputable def cert968 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12582912,12591104,6807552,6815744,5656576,5668864⟩
noncomputable def cert969 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12582912,12591104,6807552,6815744,5644288,5668864⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨12582912,12591104,6799360,6815744,5644288,5668864⟩
theorem cut971 : split 'Y' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨12591104,12599296,6799360,6815744,5644288,5668864⟩
noncomputable def cert972 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12582912,12599296,6799360,6815744,5644288,5668864⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨12582912,12599296,6799360,6815744,5619712,5668864⟩
theorem cut974 : split 'T' box974 = some (box966, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good966 good973

noncomputable def box975 : Box := ⟨12582912,12599296,6782976,6815744,5619712,5668864⟩
theorem cut975 : split 'Y' box975 = some (box961, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good961 good974

noncomputable def box976 : Box := ⟨12599296,12607488,6782976,6791168,5619712,5644288⟩
noncomputable def cert976 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12599296,12607488,6791168,6799360,5619712,5644288⟩
noncomputable def cert977 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨12599296,12607488,6782976,6799360,5619712,5644288⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨12607488,12615680,6782976,6799360,5619712,5644288⟩
noncomputable def cert979 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12599296,12615680,6782976,6799360,5619712,5644288⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12599296,12607488,6782976,6791168,5644288,5668864⟩
noncomputable def cert981 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12599296,12607488,6791168,6799360,5644288,5668864⟩
noncomputable def cert982 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12599296,12607488,6782976,6799360,5644288,5668864⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12607488,12615680,6782976,6799360,5644288,5668864⟩
noncomputable def cert984 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12599296,12615680,6782976,6799360,5644288,5668864⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12599296,12615680,6782976,6799360,5619712,5668864⟩
theorem cut986 : split 'T' box986 = some (box980, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good980 good985

noncomputable def box987 : Box := ⟨12599296,12615680,6799360,6815744,5619712,5668864⟩
noncomputable def cert987 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12599296,12615680,6782976,6815744,5619712,5668864⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨12582912,12615680,6782976,6815744,5619712,5668864⟩
theorem cut989 : split 'X' box989 = some (box975, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good975 good988

noncomputable def box990 : Box := ⟨12582912,12615680,6782976,6815744,5570560,5668864⟩
theorem cut990 : split 'T' box990 = some (box958, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good958 good989

noncomputable def box991 : Box := ⟨12582912,12615680,6750208,6815744,5570560,5668864⟩
theorem cut991 : split 'Y' box991 = some (box929, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good929 good990

noncomputable def box992 : Box := ⟨12615680,12632064,6750208,6766592,5570560,5595136⟩
noncomputable def cert992 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12615680,12632064,6750208,6766592,5595136,5619712⟩
noncomputable def cert993 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨12615680,12632064,6750208,6766592,5570560,5619712⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨12615680,12632064,6766592,6782976,5570560,5595136⟩
noncomputable def cert995 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12615680,12632064,6766592,6782976,5595136,5619712⟩
noncomputable def cert996 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12615680,12632064,6766592,6782976,5570560,5619712⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨12615680,12632064,6750208,6782976,5570560,5619712⟩
theorem cut998 : split 'Y' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨12632064,12648448,6750208,6782976,5570560,5619712⟩
noncomputable def cert999 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12615680,12648448,6750208,6782976,5570560,5619712⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨12615680,12623872,6750208,6766592,5619712,5644288⟩
noncomputable def cert1001 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12623872,12632064,6750208,6766592,5619712,5644288⟩
noncomputable def cert1002 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12615680,12632064,6750208,6766592,5619712,5644288⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12615680,12623872,6750208,6766592,5644288,5668864⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12623872,12632064,6750208,6766592,5644288,5668864⟩
noncomputable def cert1005 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨12615680,12632064,6750208,6766592,5644288,5668864⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨12615680,12632064,6750208,6766592,5619712,5668864⟩
theorem cut1007 : split 'T' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨12615680,12632064,6766592,6782976,5619712,5644288⟩
noncomputable def cert1008 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12615680,12632064,6766592,6782976,5644288,5668864⟩
noncomputable def cert1009 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 6, 0, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12615680,12632064,6766592,6782976,5619712,5668864⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨12615680,12632064,6750208,6782976,5619712,5668864⟩
theorem cut1011 : split 'Y' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨12632064,12648448,6750208,6782976,5619712,5668864⟩
noncomputable def cert1012 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨12615680,12648448,6750208,6782976,5619712,5668864⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨12615680,12648448,6750208,6782976,5570560,5668864⟩
theorem cut1014 : split 'T' box1014 = some (box1000, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1000 good1013

noncomputable def box1015 : Box := ⟨12615680,12648448,6782976,6815744,5570560,5668864⟩
noncomputable def cert1015 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨12615680,12648448,6750208,6815744,5570560,5668864⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨12582912,12648448,6750208,6815744,5570560,5668864⟩
theorem cut1017 : split 'X' box1017 = some (box991, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good991 good1016

noncomputable def box1018 : Box := ⟨12582912,12599296,6750208,6782976,5668864,5718016⟩
noncomputable def cert1018 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨12599296,12615680,6750208,6766592,5668864,5718016⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨12599296,12615680,6766592,6782976,5668864,5693440⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12599296,12615680,6766592,6782976,5693440,5718016⟩
noncomputable def cert1021 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12599296,12615680,6766592,6782976,5668864,5718016⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨12599296,12615680,6750208,6782976,5668864,5718016⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨12582912,12615680,6750208,6782976,5668864,5718016⟩
theorem cut1024 : split 'X' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨12582912,12599296,6750208,6782976,5718016,5767168⟩
noncomputable def cert1025 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 4, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12599296,12615680,6750208,6766592,5718016,5767168⟩
noncomputable def cert1026 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12599296,12615680,6766592,6782976,5718016,5742592⟩
noncomputable def cert1027 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12599296,12607488,6766592,6782976,5742592,5767168⟩
noncomputable def cert1028 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12607488,12615680,6766592,6774784,5742592,5767168⟩
noncomputable def cert1029 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12607488,12615680,6774784,6782976,5742592,5754880⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12607488,12615680,6774784,6782976,5754880,5767168⟩
noncomputable def cert1031 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨12607488,12615680,6774784,6782976,5742592,5767168⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨12607488,12615680,6766592,6782976,5742592,5767168⟩
theorem cut1033 : split 'Y' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨12599296,12615680,6766592,6782976,5742592,5767168⟩
theorem cut1034 : split 'X' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨12599296,12615680,6766592,6782976,5718016,5767168⟩
theorem cut1035 : split 'T' box1035 = some (box1027, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1027 good1034

noncomputable def box1036 : Box := ⟨12599296,12615680,6750208,6782976,5718016,5767168⟩
theorem cut1036 : split 'Y' box1036 = some (box1026, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1026 good1035

noncomputable def box1037 : Box := ⟨12582912,12615680,6750208,6782976,5718016,5767168⟩
theorem cut1037 : split 'X' box1037 = some (box1025, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1025 good1036

noncomputable def box1038 : Box := ⟨12582912,12615680,6750208,6782976,5668864,5767168⟩
theorem cut1038 : split 'T' box1038 = some (box1024, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1024 good1037

noncomputable def box1039 : Box := ⟨12582912,12599296,6782976,6799360,5668864,5693440⟩
noncomputable def cert1039 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12582912,12599296,6782976,6799360,5693440,5718016⟩
noncomputable def cert1040 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨12582912,12599296,6782976,6799360,5668864,5718016⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨12582912,12591104,6799360,6807552,5668864,5681152⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨12582912,12591104,6799360,6807552,5681152,5693440⟩
noncomputable def cert1043 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨12582912,12591104,6799360,6807552,5668864,5693440⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨12582912,12591104,6807552,6815744,5668864,5693440⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12582912,12591104,6799360,6815744,5668864,5693440⟩
theorem cut1046 : split 'Y' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨12591104,12599296,6799360,6815744,5668864,5693440⟩
noncomputable def cert1047 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 19 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12582912,12599296,6799360,6815744,5668864,5693440⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨12582912,12591104,6799360,6807552,5693440,5718016⟩
noncomputable def cert1049 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12582912,12591104,6807552,6815744,5693440,5718016⟩
noncomputable def cert1050 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 19 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12582912,12591104,6799360,6815744,5693440,5718016⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12591104,12599296,6799360,6815744,5693440,5718016⟩
noncomputable def cert1052 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨12582912,12599296,6799360,6815744,5693440,5718016⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨12582912,12599296,6799360,6815744,5668864,5718016⟩
theorem cut1054 : split 'T' box1054 = some (box1048, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := RootGood.of_split cut1054 good1048 good1053

noncomputable def box1055 : Box := ⟨12582912,12599296,6782976,6815744,5668864,5718016⟩
theorem cut1055 : split 'Y' box1055 = some (box1041, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := RootGood.of_split cut1055 good1041 good1054

noncomputable def box1056 : Box := ⟨12599296,12607488,6782976,6791168,5668864,5681152⟩
noncomputable def cert1056 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12599296,12607488,6782976,6791168,5681152,5693440⟩
noncomputable def cert1057 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨12599296,12607488,6782976,6791168,5668864,5693440⟩
theorem cut1058 : split 'T' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨12599296,12607488,6791168,6799360,5668864,5693440⟩
noncomputable def cert1059 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 19 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨12599296,12607488,6782976,6799360,5668864,5693440⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨12607488,12615680,6782976,6799360,5668864,5693440⟩
noncomputable def cert1061 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12599296,12615680,6782976,6799360,5668864,5693440⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨12599296,12607488,6782976,6791168,5693440,5718016⟩
noncomputable def cert1063 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12599296,12607488,6791168,6799360,5693440,5718016⟩
noncomputable def cert1064 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 19 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨12599296,12607488,6782976,6799360,5693440,5718016⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨12607488,12615680,6782976,6799360,5693440,5718016⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 19 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨12599296,12615680,6782976,6799360,5693440,5718016⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨12599296,12615680,6782976,6799360,5668864,5718016⟩
theorem cut1068 : split 'T' box1068 = some (box1062, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := RootGood.of_split cut1068 good1062 good1067

noncomputable def box1069 : Box := ⟨12599296,12615680,6799360,6815744,5668864,5718016⟩
noncomputable def cert1069 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 19 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12599296,12615680,6782976,6815744,5668864,5718016⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨12582912,12615680,6782976,6815744,5668864,5718016⟩
theorem cut1071 : split 'X' box1071 = some (box1055, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1055 good1070

noncomputable def box1072 : Box := ⟨12582912,12599296,6782976,6799360,5718016,5742592⟩
noncomputable def cert1072 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨12582912,12599296,6782976,6799360,5742592,5767168⟩
noncomputable def cert1073 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 19 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12582912,12599296,6782976,6799360,5718016,5767168⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨12582912,12591104,6799360,6807552,5718016,5742592⟩
noncomputable def cert1075 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12582912,12591104,6807552,6815744,5718016,5742592⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨12582912,12591104,6799360,6815744,5718016,5742592⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨12591104,12599296,6799360,6807552,5718016,5742592⟩
noncomputable def cert1078 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12591104,12599296,6807552,6815744,5718016,5742592⟩
noncomputable def cert1079 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨12591104,12599296,6799360,6815744,5718016,5742592⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨12582912,12599296,6799360,6815744,5718016,5742592⟩
theorem cut1081 : split 'X' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨12582912,12591104,6799360,6807552,5742592,5767168⟩
noncomputable def cert1082 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12582912,12591104,6807552,6815744,5742592,5767168⟩
noncomputable def cert1083 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLXLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 19 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨12582912,12591104,6799360,6815744,5742592,5767168⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨12591104,12599296,6799360,6807552,5742592,5767168⟩
noncomputable def cert1085 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨12591104,12599296,6807552,6815744,5742592,5767168⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨12591104,12599296,6799360,6815744,5742592,5767168⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨12582912,12599296,6799360,6815744,5742592,5767168⟩
theorem cut1088 : split 'X' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨12582912,12599296,6799360,6815744,5718016,5767168⟩
theorem cut1089 : split 'T' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨12582912,12599296,6782976,6815744,5718016,5767168⟩
theorem cut1090 : split 'Y' box1090 = some (box1074, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1074 good1089

noncomputable def box1091 : Box := ⟨12599296,12607488,6782976,6791168,5718016,5742592⟩
noncomputable def cert1091 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨12599296,12607488,6791168,6799360,5718016,5742592⟩
noncomputable def cert1092 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨12599296,12607488,6782976,6799360,5718016,5742592⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨12607488,12615680,6782976,6799360,5718016,5742592⟩
noncomputable def cert1094 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨12599296,12615680,6782976,6799360,5718016,5742592⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨12599296,12607488,6782976,6799360,5742592,5767168⟩
noncomputable def cert1096 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 19 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨12607488,12615680,6782976,6799360,5742592,5767168⟩
noncomputable def cert1097 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨12599296,12615680,6782976,6799360,5742592,5767168⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨12599296,12615680,6782976,6799360,5718016,5767168⟩
theorem cut1099 : split 'T' box1099 = some (box1095, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1095 good1098

noncomputable def box1100 : Box := ⟨12599296,12615680,6799360,6815744,5718016,5767168⟩
noncomputable def cert1100 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 19 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨12599296,12615680,6782976,6815744,5718016,5767168⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨12582912,12615680,6782976,6815744,5718016,5767168⟩
theorem cut1102 : split 'X' box1102 = some (box1090, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := RootGood.of_split cut1102 good1090 good1101

noncomputable def box1103 : Box := ⟨12582912,12615680,6782976,6815744,5668864,5767168⟩
theorem cut1103 : split 'T' box1103 = some (box1071, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := RootGood.of_split cut1103 good1071 good1102

noncomputable def box1104 : Box := ⟨12582912,12615680,6750208,6815744,5668864,5767168⟩
theorem cut1104 : split 'Y' box1104 = some (box1038, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := RootGood.of_split cut1104 good1038 good1103

noncomputable def box1105 : Box := ⟨12615680,12623872,6750208,6766592,5668864,5693440⟩
noncomputable def cert1105 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨12623872,12632064,6750208,6766592,5668864,5693440⟩
noncomputable def cert1106 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 19 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨12615680,12632064,6750208,6766592,5668864,5693440⟩
theorem cut1107 : split 'X' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨12615680,12623872,6750208,6766592,5693440,5718016⟩
noncomputable def cert1108 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 19 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨12623872,12632064,6750208,6766592,5693440,5718016⟩
noncomputable def cert1109 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨12615680,12632064,6750208,6766592,5693440,5718016⟩
theorem cut1110 : split 'X' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨12615680,12632064,6750208,6766592,5668864,5718016⟩
theorem cut1111 : split 'T' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨12615680,12632064,6766592,6782976,5668864,5693440⟩
noncomputable def cert1112 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨12615680,12632064,6766592,6782976,5693440,5718016⟩
noncomputable def cert1113 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨12615680,12632064,6766592,6782976,5668864,5718016⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨12615680,12632064,6750208,6782976,5668864,5718016⟩
theorem cut1115 : split 'Y' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨12632064,12648448,6750208,6782976,5668864,5718016⟩
noncomputable def cert1116 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 19 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨12615680,12648448,6750208,6782976,5668864,5718016⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨12615680,12623872,6750208,6766592,5718016,5742592⟩
noncomputable def cert1118 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 19 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨12623872,12632064,6750208,6766592,5718016,5742592⟩
noncomputable def cert1119 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 19 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨12615680,12632064,6750208,6766592,5718016,5742592⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨12615680,12623872,6750208,6766592,5742592,5767168⟩
noncomputable def cert1121 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨12623872,12632064,6750208,6766592,5742592,5767168⟩
noncomputable def cert1122 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 19 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨12615680,12632064,6750208,6766592,5742592,5767168⟩
theorem cut1123 : split 'X' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨12615680,12632064,6750208,6766592,5718016,5767168⟩
theorem cut1124 : split 'T' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨12615680,12632064,6766592,6782976,5718016,5767168⟩
noncomputable def cert1125 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 19 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨12615680,12632064,6750208,6782976,5718016,5767168⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨12632064,12648448,6750208,6782976,5718016,5767168⟩
noncomputable def cert1127 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 19 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨12615680,12648448,6750208,6782976,5718016,5767168⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨12615680,12648448,6750208,6782976,5668864,5767168⟩
theorem cut1129 : split 'T' box1129 = some (box1117, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := RootGood.of_split cut1129 good1117 good1128

noncomputable def box1130 : Box := ⟨12615680,12648448,6782976,6815744,5668864,5767168⟩
noncomputable def cert1130 : PieceCert := ⟨[5, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 19 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨12615680,12648448,6750208,6815744,5668864,5767168⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨12582912,12648448,6750208,6815744,5668864,5767168⟩
theorem cut1132 : split 'X' box1132 = some (box1104, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1104 good1131

noncomputable def box1133 : Box := ⟨12582912,12648448,6750208,6815744,5570560,5767168⟩
theorem cut1133 : split 'T' box1133 = some (box1017, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := RootGood.of_split cut1133 good1017 good1132

noncomputable def box1134 : Box := ⟨12582912,12648448,6684672,6815744,5570560,5767168⟩
theorem cut1134 : split 'Y' box1134 = some (box914, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := RootGood.of_split cut1134 good914 good1133

noncomputable def box1135 : Box := ⟨12648448,12664832,6684672,6701056,5570560,5619712⟩
noncomputable def cert1135 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨12648448,12664832,6701056,6717440,5570560,5595136⟩
noncomputable def cert1136 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 19 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨12648448,12664832,6701056,6717440,5595136,5619712⟩
noncomputable def cert1137 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 19 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨12648448,12664832,6701056,6717440,5570560,5619712⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨12648448,12664832,6684672,6717440,5570560,5619712⟩
theorem cut1139 : split 'Y' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨12664832,12673024,6684672,6701056,5570560,5595136⟩
noncomputable def cert1140 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 19 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨12673024,12681216,6684672,6692864,5570560,5582848⟩
noncomputable def cert1141 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 19 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨12673024,12681216,6684672,6692864,5582848,5595136⟩
noncomputable def cert1142 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 19 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨12673024,12681216,6684672,6692864,5570560,5595136⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨12673024,12681216,6692864,6701056,5570560,5595136⟩
noncomputable def cert1144 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 19 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨12673024,12681216,6684672,6701056,5570560,5595136⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨12664832,12681216,6684672,6701056,5570560,5595136⟩
theorem cut1146 : split 'X' box1146 = some (box1140, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := RootGood.of_split cut1146 good1140 good1145

noncomputable def box1147 : Box := ⟨12664832,12673024,6684672,6701056,5595136,5619712⟩
noncomputable def cert1147 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 19 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨12673024,12681216,6684672,6701056,5595136,5619712⟩
noncomputable def cert1148 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 6, 0, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 19 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨12664832,12681216,6684672,6701056,5595136,5619712⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨12664832,12681216,6684672,6701056,5570560,5619712⟩
theorem cut1150 : split 'T' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨12664832,12681216,6701056,6717440,5570560,5595136⟩
noncomputable def cert1151 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 19 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨12664832,12681216,6701056,6717440,5595136,5619712⟩
noncomputable def cert1152 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 19 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨12664832,12681216,6701056,6717440,5570560,5619712⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨12664832,12681216,6684672,6717440,5570560,5619712⟩
theorem cut1154 : split 'Y' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨12648448,12681216,6684672,6717440,5570560,5619712⟩
theorem cut1155 : split 'X' box1155 = some (box1139, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := RootGood.of_split cut1155 good1139 good1154

noncomputable def box1156 : Box := ⟨12648448,12664832,6684672,6701056,5619712,5668864⟩
noncomputable def cert1156 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 19 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨12648448,12664832,6701056,6717440,5619712,5644288⟩
noncomputable def cert1157 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 19 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨12648448,12664832,6701056,6717440,5644288,5668864⟩
noncomputable def cert1158 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 19 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨12648448,12664832,6701056,6717440,5619712,5668864⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨12648448,12664832,6684672,6717440,5619712,5668864⟩
theorem cut1160 : split 'Y' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨12664832,12673024,6684672,6701056,5619712,5644288⟩
noncomputable def cert1161 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 19 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨12673024,12681216,6684672,6692864,5619712,5644288⟩
noncomputable def cert1162 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 19 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨12673024,12681216,6692864,6701056,5619712,5644288⟩
noncomputable def cert1163 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 19 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12673024,12681216,6684672,6701056,5619712,5644288⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨12664832,12681216,6684672,6701056,5619712,5644288⟩
theorem cut1165 : split 'X' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨12664832,12673024,6684672,6701056,5644288,5668864⟩
noncomputable def cert1166 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 19 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨12673024,12681216,6684672,6701056,5644288,5668864⟩
noncomputable def cert1167 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 19 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨12664832,12681216,6684672,6701056,5644288,5668864⟩
theorem cut1168 : split 'X' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨12664832,12681216,6684672,6701056,5619712,5668864⟩
theorem cut1169 : split 'T' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨12664832,12681216,6701056,6717440,5619712,5644288⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 19 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨12664832,12681216,6701056,6717440,5644288,5668864⟩
noncomputable def cert1171 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 2, 0, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 19 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨12664832,12681216,6701056,6717440,5619712,5668864⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨12664832,12681216,6684672,6717440,5619712,5668864⟩
theorem cut1173 : split 'Y' box1173 = some (box1169, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := RootGood.of_split cut1173 good1169 good1172

noncomputable def box1174 : Box := ⟨12648448,12681216,6684672,6717440,5619712,5668864⟩
theorem cut1174 : split 'X' box1174 = some (box1160, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := RootGood.of_split cut1174 good1160 good1173

noncomputable def box1175 : Box := ⟨12648448,12681216,6684672,6717440,5570560,5668864⟩
theorem cut1175 : split 'T' box1175 = some (box1155, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := RootGood.of_split cut1175 good1155 good1174

noncomputable def box1176 : Box := ⟨12648448,12681216,6717440,6750208,5570560,5619712⟩
noncomputable def cert1176 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 19 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨12648448,12664832,6717440,6733824,5619712,5644288⟩
noncomputable def cert1177 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 19 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨12648448,12664832,6717440,6733824,5644288,5668864⟩
noncomputable def cert1178 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 19 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨12648448,12664832,6717440,6733824,5619712,5668864⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨12648448,12664832,6733824,6750208,5619712,5668864⟩
noncomputable def cert1180 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨12648448,12664832,6717440,6750208,5619712,5668864⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨12664832,12681216,6717440,6750208,5619712,5668864⟩
noncomputable def cert1182 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 19 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨12648448,12681216,6717440,6750208,5619712,5668864⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨12648448,12681216,6717440,6750208,5570560,5668864⟩
theorem cut1184 : split 'T' box1184 = some (box1176, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := RootGood.of_split cut1184 good1176 good1183

noncomputable def box1185 : Box := ⟨12648448,12681216,6684672,6750208,5570560,5668864⟩
theorem cut1185 : split 'Y' box1185 = some (box1175, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := RootGood.of_split cut1185 good1175 good1184

noncomputable def box1186 : Box := ⟨12681216,12713984,6684672,6750208,5570560,5668864⟩
noncomputable def cert1186 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYTLLLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 19 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨12648448,12713984,6684672,6750208,5570560,5668864⟩
theorem cut1187 : split 'X' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨12648448,12664832,6684672,6701056,5668864,5718016⟩
noncomputable def cert1188 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨12648448,12664832,6701056,6717440,5668864,5693440⟩
noncomputable def cert1189 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 19 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨12648448,12664832,6701056,6717440,5693440,5718016⟩
noncomputable def cert1190 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 19 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨12648448,12664832,6701056,6717440,5668864,5718016⟩
theorem cut1191 : split 'T' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨12648448,12664832,6684672,6717440,5668864,5718016⟩
theorem cut1192 : split 'Y' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨12664832,12673024,6684672,6701056,5668864,5693440⟩
noncomputable def cert1193 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 19 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨12673024,12681216,6684672,6692864,5668864,5693440⟩
noncomputable def cert1194 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 19 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨12673024,12681216,6692864,6701056,5668864,5693440⟩
noncomputable def cert1195 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 19 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨12673024,12681216,6684672,6701056,5668864,5693440⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨12664832,12681216,6684672,6701056,5668864,5693440⟩
theorem cut1197 : split 'X' box1197 = some (box1193, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1193 good1196

noncomputable def box1198 : Box := ⟨12664832,12673024,6684672,6701056,5693440,5718016⟩
noncomputable def cert1198 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 19 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨12673024,12681216,6684672,6692864,5693440,5718016⟩
noncomputable def cert1199 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 19 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨12673024,12681216,6692864,6701056,5693440,5718016⟩
noncomputable def cert1200 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 19 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨12673024,12681216,6684672,6701056,5693440,5718016⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨12664832,12681216,6684672,6701056,5693440,5718016⟩
theorem cut1202 : split 'X' box1202 = some (box1198, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := RootGood.of_split cut1202 good1198 good1201

noncomputable def box1203 : Box := ⟨12664832,12681216,6684672,6701056,5668864,5718016⟩
theorem cut1203 : split 'T' box1203 = some (box1197, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := RootGood.of_split cut1203 good1197 good1202

noncomputable def box1204 : Box := ⟨12664832,12681216,6701056,6717440,5668864,5718016⟩
noncomputable def cert1204 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 19 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨12664832,12681216,6684672,6717440,5668864,5718016⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨12648448,12681216,6684672,6717440,5668864,5718016⟩
theorem cut1206 : split 'X' box1206 = some (box1192, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := RootGood.of_split cut1206 good1192 good1205

noncomputable def box1207 : Box := ⟨12648448,12664832,6684672,6701056,5718016,5767168⟩
noncomputable def cert1207 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 19 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨12648448,12664832,6701056,6717440,5718016,5742592⟩
noncomputable def cert1208 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 19 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨12648448,12664832,6701056,6717440,5742592,5767168⟩
noncomputable def cert1209 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 19 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨12648448,12664832,6701056,6717440,5718016,5767168⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨12648448,12664832,6684672,6717440,5718016,5767168⟩
theorem cut1211 : split 'Y' box1211 = some (box1207, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := RootGood.of_split cut1211 good1207 good1210

noncomputable def box1212 : Box := ⟨12664832,12673024,6684672,6701056,5718016,5742592⟩
noncomputable def cert1212 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 19 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨12673024,12681216,6684672,6692864,5718016,5742592⟩
noncomputable def cert1213 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 19 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨12673024,12681216,6692864,6701056,5718016,5742592⟩
noncomputable def cert1214 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 19 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨12673024,12681216,6684672,6701056,5718016,5742592⟩
theorem cut1215 : split 'Y' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨12664832,12681216,6684672,6701056,5718016,5742592⟩
theorem cut1216 : split 'X' box1216 = some (box1212, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := RootGood.of_split cut1216 good1212 good1215

noncomputable def box1217 : Box := ⟨12664832,12673024,6684672,6701056,5742592,5767168⟩
noncomputable def cert1217 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 19 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨12673024,12681216,6684672,6692864,5742592,5767168⟩
noncomputable def cert1218 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 19 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨12673024,12681216,6692864,6701056,5742592,5767168⟩
noncomputable def cert1219 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 19 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨12673024,12681216,6684672,6701056,5742592,5767168⟩
theorem cut1220 : split 'Y' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨12664832,12681216,6684672,6701056,5742592,5767168⟩
theorem cut1221 : split 'X' box1221 = some (box1217, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := RootGood.of_split cut1221 good1217 good1220

noncomputable def box1222 : Box := ⟨12664832,12681216,6684672,6701056,5718016,5767168⟩
theorem cut1222 : split 'T' box1222 = some (box1216, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := RootGood.of_split cut1222 good1216 good1221

noncomputable def box1223 : Box := ⟨12664832,12681216,6701056,6717440,5718016,5742592⟩
noncomputable def cert1223 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 19 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨12664832,12681216,6701056,6717440,5742592,5767168⟩
noncomputable def cert1224 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 19 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨12664832,12681216,6701056,6717440,5718016,5767168⟩
theorem cut1225 : split 'T' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨12664832,12681216,6684672,6717440,5718016,5767168⟩
theorem cut1226 : split 'Y' box1226 = some (box1222, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := RootGood.of_split cut1226 good1222 good1225

noncomputable def box1227 : Box := ⟨12648448,12681216,6684672,6717440,5718016,5767168⟩
theorem cut1227 : split 'X' box1227 = some (box1211, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := RootGood.of_split cut1227 good1211 good1226

noncomputable def box1228 : Box := ⟨12648448,12681216,6684672,6717440,5668864,5767168⟩
theorem cut1228 : split 'T' box1228 = some (box1206, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := RootGood.of_split cut1228 good1206 good1227

noncomputable def box1229 : Box := ⟨12648448,12664832,6717440,6733824,5668864,5693440⟩
noncomputable def cert1229 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 19 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨12648448,12664832,6717440,6733824,5693440,5718016⟩
noncomputable def cert1230 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨12648448,12664832,6717440,6733824,5668864,5718016⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨12648448,12664832,6733824,6750208,5668864,5718016⟩
noncomputable def cert1232 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 19 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨12648448,12664832,6717440,6750208,5668864,5718016⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨12664832,12681216,6717440,6750208,5668864,5718016⟩
noncomputable def cert1234 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 19 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨12648448,12681216,6717440,6750208,5668864,5718016⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨12648448,12664832,6717440,6733824,5718016,5742592⟩
noncomputable def cert1236 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 19 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨12648448,12656640,6717440,6725632,5742592,5767168⟩
noncomputable def cert1237 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 19 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨12648448,12656640,6725632,6733824,5742592,5767168⟩
noncomputable def cert1238 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 19 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨12648448,12656640,6717440,6733824,5742592,5767168⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨12656640,12664832,6717440,6733824,5742592,5767168⟩
noncomputable def cert1240 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 19 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨12648448,12664832,6717440,6733824,5742592,5767168⟩
theorem cut1241 : split 'X' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨12648448,12664832,6717440,6733824,5718016,5767168⟩
theorem cut1242 : split 'T' box1242 = some (box1236, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := RootGood.of_split cut1242 good1236 good1241

noncomputable def box1243 : Box := ⟨12648448,12664832,6733824,6750208,5718016,5767168⟩
noncomputable def cert1243 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 19 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨12648448,12664832,6717440,6750208,5718016,5767168⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨12664832,12681216,6717440,6750208,5718016,5767168⟩
noncomputable def cert1245 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 19 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell19.Literal.table 19 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨12648448,12681216,6717440,6750208,5718016,5767168⟩
theorem cut1246 : split 'X' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell19.Literal.table 19 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨12648448,12681216,6717440,6750208,5668864,5767168⟩
theorem cut1247 : split 'T' box1247 = some (box1235, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell19.Literal.table 19 box1247 := RootGood.of_split cut1247 good1235 good1246

noncomputable def box1248 : Box := ⟨12648448,12681216,6684672,6750208,5668864,5767168⟩
theorem cut1248 : split 'Y' box1248 = some (box1228, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell19.Literal.table 19 box1248 := RootGood.of_split cut1248 good1228 good1247

noncomputable def box1249 : Box := ⟨12681216,12713984,6684672,6717440,5668864,5718016⟩
noncomputable def cert1249 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 19 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell19.Literal.table 19 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨12681216,12697600,6684672,6701056,5718016,5742592⟩
noncomputable def cert1250 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 19 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell19.Literal.table 19 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨12681216,12697600,6684672,6701056,5742592,5767168⟩
noncomputable def cert1251 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 19 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell19.Literal.table 19 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨12681216,12697600,6684672,6701056,5718016,5767168⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell19.Literal.table 19 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨12681216,12697600,6701056,6717440,5718016,5767168⟩
noncomputable def cert1253 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 19 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell19.Literal.table 19 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨12681216,12697600,6684672,6717440,5718016,5767168⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell19.Literal.table 19 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨12697600,12713984,6684672,6717440,5718016,5767168⟩
noncomputable def cert1255 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 19 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell19.Literal.table 19 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨12681216,12713984,6684672,6717440,5718016,5767168⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell19.Literal.table 19 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨12681216,12713984,6684672,6717440,5668864,5767168⟩
theorem cut1257 : split 'T' box1257 = some (box1249, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell19.Literal.table 19 box1257 := RootGood.of_split cut1257 good1249 good1256

noncomputable def box1258 : Box := ⟨12681216,12713984,6717440,6750208,5668864,5767168⟩
noncomputable def cert1258 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 4, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 19 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell19.Literal.table 19 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨12681216,12713984,6684672,6750208,5668864,5767168⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell19.Literal.table 19 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨12648448,12713984,6684672,6750208,5668864,5767168⟩
theorem cut1260 : split 'X' box1260 = some (box1248, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell19.Literal.table 19 box1260 := RootGood.of_split cut1260 good1248 good1259

noncomputable def box1261 : Box := ⟨12648448,12713984,6684672,6750208,5570560,5767168⟩
theorem cut1261 : split 'T' box1261 = some (box1187, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell19.Literal.table 19 box1261 := RootGood.of_split cut1261 good1187 good1260

noncomputable def box1262 : Box := ⟨12648448,12713984,6750208,6815744,5570560,5767168⟩
noncomputable def cert1262 : PieceCert := ⟨[5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 19 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell19.Literal.table 19 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨12648448,12713984,6684672,6815744,5570560,5767168⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell19.Literal.table 19 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨12582912,12713984,6684672,6815744,5570560,5767168⟩
theorem cut1264 : split 'X' box1264 = some (box1134, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell19.Literal.table 19 box1264 := RootGood.of_split cut1264 good1134 good1263

noncomputable def box1265 : Box := ⟨12582912,12713984,6684672,6815744,5373952,5767168⟩
theorem cut1265 : split 'T' box1265 = some (box865, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell19.Literal.table 19 box1265 := RootGood.of_split cut1265 good865 good1264

noncomputable def box1266 : Box := ⟨12582912,12713984,6553600,6815744,5373952,5767168⟩
theorem cut1266 : split 'Y' box1266 = some (box660, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell19.Literal.table 19 box1266 := RootGood.of_split cut1266 good660 good1265

noncomputable def box1267 : Box := ⟨12713984,12746752,6553600,6586368,5373952,5472256⟩
noncomputable def cert1267 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 19 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell19.Literal.table 19 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨12713984,12746752,6586368,6619136,5373952,5472256⟩
noncomputable def cert1268 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 19 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell19.Literal.table 19 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨12713984,12746752,6553600,6619136,5373952,5472256⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell19.Literal.table 19 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨12746752,12779520,6553600,6619136,5373952,5472256⟩
noncomputable def cert1270 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 19 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell19.Literal.table 19 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨12713984,12779520,6553600,6619136,5373952,5472256⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell19.Literal.table 19 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨12713984,12746752,6553600,6619136,5472256,5570560⟩
noncomputable def cert1272 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 19 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell19.Literal.table 19 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨12746752,12779520,6553600,6619136,5472256,5570560⟩
noncomputable def cert1273 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 19 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell19.Literal.table 19 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨12713984,12779520,6553600,6619136,5472256,5570560⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell19.Literal.table 19 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨12713984,12779520,6553600,6619136,5373952,5570560⟩
theorem cut1275 : split 'T' box1275 = some (box1271, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell19.Literal.table 19 box1275 := RootGood.of_split cut1275 good1271 good1274

noncomputable def box1276 : Box := ⟨12713984,12746752,6619136,6684672,5373952,5472256⟩
noncomputable def cert1276 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYLLLLLXYTXYLLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 19 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell19.Literal.table 19 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨12746752,12779520,6619136,6684672,5373952,5472256⟩
noncomputable def cert1277 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 19 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell19.Literal.table 19 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨12713984,12779520,6619136,6684672,5373952,5472256⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell19.Literal.table 19 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨12713984,12746752,6619136,6651904,5472256,5521408⟩
noncomputable def cert1279 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 19 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell19.Literal.table 19 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨12713984,12730368,6619136,6635520,5521408,5570560⟩
noncomputable def cert1280 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 19 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell19.Literal.table 19 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨12713984,12730368,6635520,6651904,5521408,5570560⟩
noncomputable def cert1281 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 19 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell19.Literal.table 19 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨12713984,12730368,6619136,6651904,5521408,5570560⟩
theorem cut1282 : split 'Y' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell19.Literal.table 19 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨12730368,12746752,6619136,6651904,5521408,5570560⟩
noncomputable def cert1283 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 19 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell19.Literal.table 19 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨12713984,12746752,6619136,6651904,5521408,5570560⟩
theorem cut1284 : split 'X' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell19.Literal.table 19 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨12713984,12746752,6619136,6651904,5472256,5570560⟩
theorem cut1285 : split 'T' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell19.Literal.table 19 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨12713984,12746752,6651904,6684672,5472256,5570560⟩
noncomputable def cert1286 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 19 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell19.Literal.table 19 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨12713984,12746752,6619136,6684672,5472256,5570560⟩
theorem cut1287 : split 'Y' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell19.Literal.table 19 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨12746752,12779520,6619136,6684672,5472256,5570560⟩
noncomputable def cert1288 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 19 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell19.Literal.table 19 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨12713984,12779520,6619136,6684672,5472256,5570560⟩
theorem cut1289 : split 'X' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell19.Literal.table 19 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨12713984,12779520,6619136,6684672,5373952,5570560⟩
theorem cut1290 : split 'T' box1290 = some (box1278, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell19.Literal.table 19 box1290 := RootGood.of_split cut1290 good1278 good1289

noncomputable def box1291 : Box := ⟨12713984,12779520,6553600,6684672,5373952,5570560⟩
theorem cut1291 : split 'Y' box1291 = some (box1275, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell19.Literal.table 19 box1291 := RootGood.of_split cut1291 good1275 good1290

noncomputable def box1292 : Box := ⟨12779520,12845056,6553600,6684672,5373952,5570560⟩
noncomputable def cert1292 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 3, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 19 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell19.Literal.table 19 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨12713984,12845056,6553600,6684672,5373952,5570560⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell19.Literal.table 19 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨12713984,12746752,6553600,6586368,5570560,5668864⟩
noncomputable def cert1294 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 19 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell19.Literal.table 19 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨12713984,12746752,6586368,6619136,5570560,5619712⟩
noncomputable def cert1295 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 19 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell19.Literal.table 19 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨12713984,12746752,6586368,6619136,5619712,5668864⟩
noncomputable def cert1296 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 19 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell19.Literal.table 19 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨12713984,12746752,6586368,6619136,5570560,5668864⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell19.Literal.table 19 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨12713984,12746752,6553600,6619136,5570560,5668864⟩
theorem cut1298 : split 'Y' box1298 = some (box1294, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell19.Literal.table 19 box1298 := RootGood.of_split cut1298 good1294 good1297

noncomputable def box1299 : Box := ⟨12746752,12779520,6553600,6619136,5570560,5668864⟩
noncomputable def cert1299 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 19 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell19.Literal.table 19 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨12713984,12779520,6553600,6619136,5570560,5668864⟩
theorem cut1300 : split 'X' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell19.Literal.table 19 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨12713984,12746752,6553600,6619136,5668864,5767168⟩
noncomputable def cert1301 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 19 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell19.Literal.table 19 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨12746752,12779520,6553600,6619136,5668864,5767168⟩
noncomputable def cert1302 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 19 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell19.Literal.table 19 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨12713984,12779520,6553600,6619136,5668864,5767168⟩
theorem cut1303 : split 'X' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell19.Literal.table 19 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨12713984,12779520,6553600,6619136,5570560,5767168⟩
theorem cut1304 : split 'T' box1304 = some (box1300, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell19.Literal.table 19 box1304 := RootGood.of_split cut1304 good1300 good1303

noncomputable def box1305 : Box := ⟨12713984,12730368,6619136,6635520,5570560,5595136⟩
noncomputable def cert1305 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 19 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell19.Literal.table 19 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨12713984,12730368,6619136,6635520,5595136,5619712⟩
noncomputable def cert1306 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 19 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell19.Literal.table 19 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨12713984,12730368,6619136,6635520,5570560,5619712⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell19.Literal.table 19 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨12713984,12730368,6635520,6651904,5570560,5595136⟩
noncomputable def cert1308 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 19 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell19.Literal.table 19 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨12713984,12730368,6635520,6651904,5595136,5619712⟩
noncomputable def cert1309 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 19 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell19.Literal.table 19 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨12713984,12730368,6635520,6651904,5570560,5619712⟩
theorem cut1310 : split 'T' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell19.Literal.table 19 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨12713984,12730368,6619136,6651904,5570560,5619712⟩
theorem cut1311 : split 'Y' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell19.Literal.table 19 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨12730368,12746752,6619136,6651904,5570560,5619712⟩
noncomputable def cert1312 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 19 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell19.Literal.table 19 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨12713984,12746752,6619136,6651904,5570560,5619712⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell19.Literal.table 19 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨12713984,12730368,6619136,6635520,5619712,5644288⟩
noncomputable def cert1314 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 19 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell19.Literal.table 19 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨12713984,12730368,6619136,6635520,5644288,5668864⟩
noncomputable def cert1315 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 19 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell19.Literal.table 19 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨12713984,12730368,6619136,6635520,5619712,5668864⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell19.Literal.table 19 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨12713984,12730368,6635520,6651904,5619712,5644288⟩
noncomputable def cert1317 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 19 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell19.Literal.table 19 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨12713984,12730368,6635520,6651904,5644288,5668864⟩
noncomputable def cert1318 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 19 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell19.Literal.table 19 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨12713984,12730368,6635520,6651904,5619712,5668864⟩
theorem cut1319 : split 'T' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell19.Literal.table 19 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨12713984,12730368,6619136,6651904,5619712,5668864⟩
theorem cut1320 : split 'Y' box1320 = some (box1316, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell19.Literal.table 19 box1320 := RootGood.of_split cut1320 good1316 good1319

noncomputable def box1321 : Box := ⟨12730368,12746752,6619136,6651904,5619712,5668864⟩
noncomputable def cert1321 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 19 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell19.Literal.table 19 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨12713984,12746752,6619136,6651904,5619712,5668864⟩
theorem cut1322 : split 'X' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell19.Literal.table 19 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨12713984,12746752,6619136,6651904,5570560,5668864⟩
theorem cut1323 : split 'T' box1323 = some (box1313, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell19.Literal.table 19 box1323 := RootGood.of_split cut1323 good1313 good1322

noncomputable def box1324 : Box := ⟨12713984,12746752,6651904,6684672,5570560,5668864⟩
noncomputable def cert1324 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 19 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell19.Literal.table 19 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨12713984,12746752,6619136,6684672,5570560,5668864⟩
theorem cut1325 : split 'Y' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell19.Literal.table 19 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨12746752,12779520,6619136,6684672,5570560,5668864⟩
noncomputable def cert1326 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 19 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell19.Literal.table 19 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨12713984,12779520,6619136,6684672,5570560,5668864⟩
theorem cut1327 : split 'X' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell19.Literal.table 19 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨12713984,12730368,6619136,6635520,5668864,5718016⟩
noncomputable def cert1328 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 19 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell19.Literal.table 19 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨12713984,12730368,6635520,6651904,5668864,5693440⟩
noncomputable def cert1329 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 19 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell19.Literal.table 19 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨12713984,12722176,6635520,6643712,5693440,5718016⟩
noncomputable def cert1330 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 19 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell19.Literal.table 19 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨12713984,12722176,6643712,6651904,5693440,5718016⟩
noncomputable def cert1331 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 3, 5, 3, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 19 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell19.Literal.table 19 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨12713984,12722176,6635520,6651904,5693440,5718016⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell19.Literal.table 19 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨12722176,12730368,6635520,6651904,5693440,5718016⟩
noncomputable def cert1333 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 19 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell19.Literal.table 19 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨12713984,12730368,6635520,6651904,5693440,5718016⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell19.Literal.table 19 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨12713984,12730368,6635520,6651904,5668864,5718016⟩
theorem cut1335 : split 'T' box1335 = some (box1329, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell19.Literal.table 19 box1335 := RootGood.of_split cut1335 good1329 good1334

noncomputable def box1336 : Box := ⟨12713984,12730368,6619136,6651904,5668864,5718016⟩
theorem cut1336 : split 'Y' box1336 = some (box1328, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell19.Literal.table 19 box1336 := RootGood.of_split cut1336 good1328 good1335

noncomputable def box1337 : Box := ⟨12730368,12746752,6619136,6651904,5668864,5718016⟩
noncomputable def cert1337 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 19 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell19.Literal.table 19 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨12713984,12746752,6619136,6651904,5668864,5718016⟩
theorem cut1338 : split 'X' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell19.Literal.table 19 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨12713984,12730368,6619136,6635520,5718016,5767168⟩
noncomputable def cert1339 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXYLLLXYLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 19 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell19.Literal.table 19 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨12713984,12730368,6635520,6651904,5718016,5742592⟩
noncomputable def cert1340 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 2, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTXLLXLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 19 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell19.Literal.table 19 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨12713984,12730368,6635520,6651904,5742592,5767168⟩
noncomputable def cert1341 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 19 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell19.Literal.table 19 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨12713984,12730368,6635520,6651904,5718016,5767168⟩
theorem cut1342 : split 'T' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell19.Literal.table 19 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨12713984,12730368,6619136,6651904,5718016,5767168⟩
theorem cut1343 : split 'Y' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell19.Literal.table 19 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨12730368,12746752,6619136,6651904,5718016,5767168⟩
noncomputable def cert1344 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 19 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell19.Literal.table 19 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨12713984,12746752,6619136,6651904,5718016,5767168⟩
theorem cut1345 : split 'X' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell19.Literal.table 19 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨12713984,12746752,6619136,6651904,5668864,5767168⟩
theorem cut1346 : split 'T' box1346 = some (box1338, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell19.Literal.table 19 box1346 := RootGood.of_split cut1346 good1338 good1345

noncomputable def box1347 : Box := ⟨12713984,12746752,6651904,6684672,5668864,5767168⟩
noncomputable def cert1347 : PieceCert := ⟨[5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1347 : PieceCert.flat 19 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell19.Literal.table 19 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨12713984,12746752,6619136,6684672,5668864,5767168⟩
theorem cut1348 : split 'Y' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell19.Literal.table 19 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨12746752,12779520,6619136,6684672,5668864,5767168⟩
noncomputable def cert1349 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 2, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 19 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell19.Literal.table 19 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨12713984,12779520,6619136,6684672,5668864,5767168⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell19.Literal.table 19 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨12713984,12779520,6619136,6684672,5570560,5767168⟩
theorem cut1351 : split 'T' box1351 = some (box1327, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell19.Literal.table 19 box1351 := RootGood.of_split cut1351 good1327 good1350

noncomputable def box1352 : Box := ⟨12713984,12779520,6553600,6684672,5570560,5767168⟩
theorem cut1352 : split 'Y' box1352 = some (box1304, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell19.Literal.table 19 box1352 := RootGood.of_split cut1352 good1304 good1351

noncomputable def box1353 : Box := ⟨12779520,12845056,6553600,6684672,5570560,5767168⟩
noncomputable def cert1353 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 7, 1, 1, 1, 5, 0, 1, 1, 0, 9, 1, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1353 : PieceCert.flat 19 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell19.Literal.table 19 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨12713984,12845056,6553600,6684672,5570560,5767168⟩
theorem cut1354 : split 'X' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell19.Literal.table 19 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨12713984,12845056,6553600,6684672,5373952,5767168⟩
theorem cut1355 : split 'T' box1355 = some (box1293, box1354) := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell19.Literal.table 19 box1355 := RootGood.of_split cut1355 good1293 good1354

noncomputable def box1356 : Box := ⟨12713984,12845056,6684672,6815744,5373952,5767168⟩
noncomputable def cert1356 : PieceCert := ⟨[5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 7, 1, 1, 1, 5, 0, 1, 0, 0, 0, 9, 0, 0, 8, 3, 0, 3, 2, 1, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 5, 3, 5, 3, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 3, 0, 2, 2, 1, 3, 1, 0, 3, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 19 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell19.Literal.table 19 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨12713984,12845056,6553600,6815744,5373952,5767168⟩
theorem cut1357 : split 'Y' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell19.Literal.table 19 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨12582912,12845056,6553600,6815744,5373952,5767168⟩
theorem cut1358 : split 'X' box1358 = some (box1266, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell19.Literal.table 19 box1358 := RootGood.of_split cut1358 good1266 good1357

noncomputable def box1359 : Box := ⟨12582912,12845056,6553600,6815744,4980736,5767168⟩
theorem cut1359 : split 'T' box1359 = some (box221, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell19.Literal.table 19 box1359 := RootGood.of_split cut1359 good221 good1358

noncomputable def box1360 : Box := ⟨12582912,12845056,6291456,6815744,4980736,5767168⟩
theorem cut1360 : split 'Y' box1360 = some (box32, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell19.Literal.table 19 box1360 := RootGood.of_split cut1360 good32 good1359

theorem top : box1360 = (⟨12582912,12845056,6291456,6815744,4980736,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12582912,12845056,6291456,6815744,4980736,5767168⟩ : Box)) := top ▸ good1360

#print axioms good

end SqPack.T5.F19l.S_24_12_4_1
