import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_12_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 9, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0, 1, 9, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 20)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5242880, 5767168, 20)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (12058624, [(3670016, 4194304, 22261720)]), (12058624, [(4194304, 4718592, 300)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(3670016, 4194304, 2467910)]), (12582912, [(4194304, 4718592, 1284640)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(5767168, 6291456, 20)]), (12582912, [(6291456, 6815744, 20)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(3670016, 4194304, 160)]), (13107200, [(4194304, 4718592, 60344430)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 270)]), (13631488, [(4194304, 4718592, 15664880)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(5242880, 5767168, 20)]), (13631488, [(5767168, 6291456, 30)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(3670016, 4194304, 63955310)]), (14155776, [(4194304, 4718592, 72267160)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14680064, [(4194304, 4718592, 258860)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(5242880, 5767168, 20)]), (14680064, [(5767168, 6291456, 20)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (15204352, [(4194304, 4718592, 945750)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (16252928, [(6291456, 6815744, 20)]), (16252928, [(6815744, 7340032, 30)]), (16252928, [(7340032, 7864320, 6242400)]), (16252928, [(7864320, 8388608, 13441590)]), (16777216, [(7340032, 7864320, 12820930)])]
noncomputable def vs : Lines := [(3670016, [(12058624, 12582912, 240)]), (3670016, [(12582912, 13107200, 40)]), (3670016, [(13107200, 13631488, 30)]), (3670016, [(13631488, 14155776, 60)]), (3670016, [(14155776, 14680064, 90)]), (3670016, [(14680064, 15204352, 58330670)]), (4194304, [(11534336, 12058624, 7061830)]), (4194304, [(12058624, 12582912, 280)]), (4194304, [(12582912, 13107200, 34720930)]), (4194304, [(13107200, 13631488, 29033190)]), (4194304, [(13631488, 14155776, 65073920)]), (4194304, [(14155776, 14680064, 19288840)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (4718592, [(13107200, 13631488, 192350470)]), (4718592, [(13631488, 14155776, 155395430)]), (4718592, [(14155776, 14680064, 184677910)]), (4718592, [(14680064, 15204352, 90525290)]), (4718592, [(15204352, 15728640, 19089530)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 20)]), (5767168, [(12058624, 12582912, 20)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(13631488, 14155776, 20)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6291456, [(12582912, 13107200, 20)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6291456, [(15728640, 16252928, 20)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(12582912, 13107200, 20)]), (6815744, [(13107200, 13631488, 20)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (6815744, [(15728640, 16252928, 20)]), (6815744, [(16252928, 16777216, 30)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 20)]), (7340032, [(11534336, 12058624, 20)]), (7340032, [(12058624, 12582912, 20)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7340032, [(15728640, 16252928, 20)]), (7340032, [(16777216, 17301504, 351070)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (7864320, [(16252928, 16777216, 19344680)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(14155776, 14680064, 10194800)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 14 6 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 13 18 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,13107200,13369344,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6422528,13107200,13369344,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6422528,6553600,13107200,13238272,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6422528,6553600,13238272,13369344,4587520,4784128⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6422528,6488064,13238272,13369344,4784128,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6488064,6553600,13238272,13303808,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6488064,6553600,13303808,13369344,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLXLYLLLXYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6488064,6553600,13238272,13369344,4784128,4980736⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨6422528,6553600,13238272,13369344,4784128,4980736⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨6422528,6553600,13238272,13369344,4587520,4980736⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨6422528,6553600,13107200,13369344,4587520,4980736⟩
theorem cut10 : split 'Y' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨6291456,6553600,13107200,13369344,4587520,4980736⟩
theorem cut11 : split 'X' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨6291456,6553600,13107200,13369344,4194304,4980736⟩
theorem cut12 : split 'T' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨6291456,6553600,13369344,13631488,4194304,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLLXLYLTLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6291456,6422528,13369344,13631488,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 8, 3, 7, 1, 0, 0, 2, 2, 1, 5, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6422528,6488064,13369344,13500416,4587520,4784128⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6488064,6553600,13369344,13434880,4587520,4784128⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6488064,6553600,13434880,13500416,4587520,4784128⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6488064,6553600,13369344,13500416,4587520,4784128⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4784128⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨6422528,6488064,13369344,13434880,4784128,4882432⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6422528,6455296,13369344,13434880,4882432,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6455296,6488064,13369344,13402112,4882432,4980736⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLLXLYTLXLYLTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6455296,6488064,13402112,13434880,4882432,4931584⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6455296,6488064,13402112,13434880,4931584,4980736⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXYTLXLYLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6455296,6488064,13402112,13434880,4882432,4980736⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨6455296,6488064,13369344,13434880,4882432,4980736⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨6422528,6488064,13369344,13434880,4882432,4980736⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨6422528,6488064,13369344,13434880,4784128,4980736⟩
theorem cut28 : split 'T' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨6422528,6488064,13434880,13500416,4784128,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6422528,6488064,13369344,13500416,4784128,4980736⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨6488064,6553600,13369344,13434880,4784128,4882432⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6488064,6553600,13369344,13434880,4882432,4980736⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6488064,6553600,13369344,13434880,4784128,4980736⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨6488064,6553600,13434880,13500416,4784128,4980736⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6488064,6553600,13369344,13500416,4784128,4980736⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6422528,6553600,13369344,13500416,4784128,4980736⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨6422528,6553600,13369344,13500416,4587520,4980736⟩
theorem cut37 : split 'T' box37 = some (box19, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good19 good36

noncomputable def box38 : Box := ⟨6422528,6553600,13500416,13631488,4587520,4980736⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 8, 3, 7, 1, 0, 0, 2, 2, 7, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 18, 1, 7, 0, 1, 12, 9, 3, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6422528,6553600,13369344,13631488,4587520,4980736⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨6291456,6553600,13369344,13631488,4587520,4980736⟩
theorem cut40 : split 'X' box40 = some (box14, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good14 good39

noncomputable def box41 : Box := ⟨6291456,6553600,13369344,13631488,4194304,4980736⟩
theorem cut41 : split 'T' box41 = some (box13, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good13 good40

noncomputable def box42 : Box := ⟨6291456,6553600,13107200,13631488,4194304,4980736⟩
theorem cut42 : split 'Y' box42 = some (box12, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good12 good41

noncomputable def box43 : Box := ⟨6553600,6684672,13107200,13369344,4194304,4587520⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 3, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 2, 1, 0, 0, 2],
  "YTLLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6684672,6815744,13107200,13369344,4194304,4587520⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 3, 6, 1, 0, 2, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 2, 1, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6553600,6815744,13107200,13369344,4194304,4587520⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨6553600,6684672,13107200,13238272,4587520,4980736⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 3, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLTXLLLXYLTLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6553600,6684672,13238272,13369344,4587520,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 3, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLXLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6553600,6684672,13107200,13369344,4587520,4980736⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨6684672,6815744,13107200,13369344,4587520,4980736⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 3, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 2, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6553600,6815744,13107200,13369344,4587520,4980736⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨6553600,6815744,13107200,13369344,4194304,4980736⟩
theorem cut51 : split 'T' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨6553600,6815744,13369344,13631488,4194304,4587520⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 1, 2, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTLLLLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6553600,6815744,13369344,13631488,4587520,4980736⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6553600,6815744,13369344,13631488,4194304,4980736⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨6553600,6815744,13107200,13631488,4194304,4980736⟩
theorem cut55 : split 'Y' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨6291456,6815744,13107200,13631488,4194304,4980736⟩
theorem cut56 : split 'X' box56 = some (box42, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good42 good55

noncomputable def box57 : Box := ⟨6291456,6422528,13107200,13238272,4980736,5373952⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6291456,6422528,13238272,13369344,4980736,5177344⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6291456,6356992,13238272,13369344,5177344,5373952⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6356992,6422528,13238272,13303808,5177344,5373952⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6356992,6422528,13303808,13369344,5177344,5275648⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6356992,6389760,13303808,13369344,5275648,5373952⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6389760,6422528,13303808,13336576,5275648,5373952⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6389760,6422528,13336576,13369344,5275648,5324800⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨6389760,6406144,13336576,13369344,5324800,5373952⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6406144,6422528,13336576,13352960,5324800,5349376⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6406144,6414336,13336576,13352960,5349376,5373952⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6414336,6422528,13336576,13344768,5349376,5373952⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6414336,6422528,13344768,13352960,5349376,5361664⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6414336,6422528,13344768,13352960,5361664,5373952⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6414336,6422528,13344768,13352960,5349376,5373952⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨6414336,6422528,13336576,13352960,5349376,5373952⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨6406144,6422528,13336576,13352960,5349376,5373952⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨6406144,6422528,13336576,13352960,5324800,5373952⟩
theorem cut74 : split 'T' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨6406144,6422528,13352960,13369344,5324800,5373952⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6406144,6422528,13336576,13369344,5324800,5373952⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨6389760,6422528,13336576,13369344,5324800,5373952⟩
theorem cut77 : split 'X' box77 = some (box65, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good65 good76

noncomputable def box78 : Box := ⟨6389760,6422528,13336576,13369344,5275648,5373952⟩
theorem cut78 : split 'T' box78 = some (box64, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good64 good77

noncomputable def box79 : Box := ⟨6389760,6422528,13303808,13369344,5275648,5373952⟩
theorem cut79 : split 'Y' box79 = some (box63, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good63 good78

noncomputable def box80 : Box := ⟨6356992,6422528,13303808,13369344,5275648,5373952⟩
theorem cut80 : split 'X' box80 = some (box62, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good62 good79

noncomputable def box81 : Box := ⟨6356992,6422528,13303808,13369344,5177344,5373952⟩
theorem cut81 : split 'T' box81 = some (box61, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good61 good80

noncomputable def box82 : Box := ⟨6356992,6422528,13238272,13369344,5177344,5373952⟩
theorem cut82 : split 'Y' box82 = some (box60, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good60 good81

noncomputable def box83 : Box := ⟨6291456,6422528,13238272,13369344,5177344,5373952⟩
theorem cut83 : split 'X' box83 = some (box59, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good59 good82

noncomputable def box84 : Box := ⟨6291456,6422528,13238272,13369344,4980736,5373952⟩
theorem cut84 : split 'T' box84 = some (box58, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good58 good83

noncomputable def box85 : Box := ⟨6291456,6422528,13107200,13369344,4980736,5373952⟩
theorem cut85 : split 'Y' box85 = some (box57, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good57 good84

noncomputable def box86 : Box := ⟨6422528,6553600,13107200,13238272,4980736,5177344⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6422528,6488064,13107200,13238272,5177344,5373952⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6488064,6553600,13107200,13172736,5177344,5373952⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6488064,6553600,13172736,13238272,5177344,5373952⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLTXLLLXYLTLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6488064,6553600,13107200,13238272,5177344,5373952⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6422528,6553600,13107200,13238272,5177344,5373952⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨6422528,6553600,13107200,13238272,4980736,5373952⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨6422528,6488064,13238272,13303808,4980736,5177344⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6422528,6488064,13303808,13369344,4980736,5079040⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLYLTLXLYLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6422528,6455296,13303808,13336576,5079040,5177344⟩
noncomputable def cert95 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6422528,6455296,13336576,13369344,5079040,5128192⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6422528,6455296,13336576,13369344,5128192,5177344⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTXLYLTLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6422528,6455296,13336576,13369344,5079040,5177344⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨6422528,6455296,13303808,13369344,5079040,5177344⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨6455296,6488064,13303808,13336576,5079040,5177344⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6455296,6471680,13336576,13369344,5079040,5128192⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YLTXLYLTLXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6471680,6488064,13336576,13369344,5079040,5128192⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6455296,6488064,13336576,13369344,5079040,5128192⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨6455296,6488064,13336576,13369344,5128192,5177344⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLTLXLLXLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6455296,6488064,13336576,13369344,5079040,5177344⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨6455296,6488064,13303808,13369344,5079040,5177344⟩
theorem cut106 : split 'Y' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨6422528,6488064,13303808,13369344,5079040,5177344⟩
theorem cut107 : split 'X' box107 = some (box99, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good99 good106

noncomputable def box108 : Box := ⟨6422528,6488064,13303808,13369344,4980736,5177344⟩
theorem cut108 : split 'T' box108 = some (box94, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good94 good107

noncomputable def box109 : Box := ⟨6422528,6488064,13238272,13369344,4980736,5177344⟩
theorem cut109 : split 'Y' box109 = some (box93, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good93 good108

noncomputable def box110 : Box := ⟨6488064,6553600,13238272,13303808,4980736,5177344⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6488064,6553600,13303808,13369344,4980736,5177344⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXLYLLXYLTLXLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6488064,6553600,13238272,13369344,4980736,5177344⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5177344⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨6422528,6488064,13238272,13303808,5177344,5275648⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6422528,6455296,13238272,13303808,5275648,5373952⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6455296,6488064,13238272,13303808,5275648,5373952⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6422528,6488064,13238272,13303808,5275648,5373952⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨6422528,6488064,13238272,13303808,5177344,5373952⟩
theorem cut118 : split 'T' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨6422528,6455296,13303808,13336576,5177344,5275648⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6422528,6438912,13336576,13369344,5177344,5226496⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6438912,6455296,13336576,13352960,5177344,5226496⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨6438912,6455296,13352960,13369344,5177344,5201920⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6438912,6447104,13352960,13361152,5201920,5226496⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6438912,6447104,13361152,13369344,5201920,5226496⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6438912,6447104,13352960,13369344,5201920,5226496⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨6447104,6455296,13352960,13369344,5201920,5226496⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6438912,6455296,13352960,13369344,5201920,5226496⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨6438912,6455296,13352960,13369344,5177344,5226496⟩
theorem cut128 : split 'T' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨6438912,6455296,13336576,13369344,5177344,5226496⟩
theorem cut129 : split 'Y' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5226496⟩
theorem cut130 : split 'X' box130 = some (box120, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good120 good129

noncomputable def box131 : Box := ⟨6422528,6438912,13336576,13352960,5226496,5275648⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6422528,6430720,13352960,13369344,5226496,5251072⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6430720,6438912,13352960,13361152,5226496,5251072⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6430720,6438912,13361152,13369344,5226496,5238784⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6430720,6434816,13361152,13369344,5238784,5251072⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6434816,6438912,13361152,13365248,5238784,5251072⟩
noncomputable def cert136 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6434816,6438912,13365248,13369344,5238784,5251072⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6434816,6438912,13361152,13369344,5238784,5251072⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨6430720,6438912,13361152,13369344,5238784,5251072⟩
theorem cut139 : split 'X' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨6430720,6438912,13361152,13369344,5226496,5251072⟩
theorem cut140 : split 'T' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨6430720,6438912,13352960,13369344,5226496,5251072⟩
theorem cut141 : split 'Y' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨6422528,6438912,13352960,13369344,5226496,5251072⟩
theorem cut142 : split 'X' box142 = some (box132, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good132 good141

noncomputable def box143 : Box := ⟨6422528,6430720,13352960,13369344,5251072,5275648⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6430720,6438912,13352960,13361152,5251072,5275648⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6430720,6438912,13361152,13369344,5251072,5263360⟩
noncomputable def cert145 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6430720,6438912,13361152,13369344,5263360,5275648⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6430720,6438912,13361152,13369344,5251072,5275648⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨6430720,6438912,13352960,13369344,5251072,5275648⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨6422528,6438912,13352960,13369344,5251072,5275648⟩
theorem cut149 : split 'X' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨6422528,6438912,13352960,13369344,5226496,5275648⟩
theorem cut150 : split 'T' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨6422528,6438912,13336576,13369344,5226496,5275648⟩
theorem cut151 : split 'Y' box151 = some (box131, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good131 good150

noncomputable def box152 : Box := ⟨6438912,6455296,13336576,13352960,5226496,5251072⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6438912,6455296,13336576,13352960,5251072,5275648⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6438912,6455296,13336576,13352960,5226496,5275648⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6438912,6455296,13352960,13369344,5226496,5275648⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6438912,6455296,13336576,13369344,5226496,5275648⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨6422528,6455296,13336576,13369344,5226496,5275648⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨6422528,6455296,13336576,13369344,5177344,5275648⟩
theorem cut158 : split 'T' box158 = some (box130, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good130 good157

noncomputable def box159 : Box := ⟨6422528,6455296,13303808,13369344,5177344,5275648⟩
theorem cut159 : split 'Y' box159 = some (box119, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good119 good158

noncomputable def box160 : Box := ⟨6455296,6488064,13303808,13336576,5177344,5275648⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TXYLTLXLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6455296,6488064,13336576,13369344,5177344,5275648⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6455296,6488064,13303808,13369344,5177344,5275648⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5275648⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨6422528,6455296,13303808,13336576,5275648,5324800⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6422528,6438912,13303808,13336576,5324800,5373952⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6438912,6455296,13303808,13336576,5324800,5373952⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6422528,6455296,13303808,13336576,5324800,5373952⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨6422528,6455296,13303808,13336576,5275648,5373952⟩
theorem cut168 : split 'T' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨6422528,6438912,13336576,13352960,5275648,5300224⟩
noncomputable def cert169 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6422528,6430720,13336576,13352960,5300224,5324800⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6430720,6438912,13336576,13352960,5300224,5324800⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6422528,6438912,13336576,13352960,5300224,5324800⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨6422528,6438912,13336576,13352960,5275648,5324800⟩
theorem cut173 : split 'T' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨6422528,6430720,13352960,13369344,5275648,5300224⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6430720,6438912,13352960,13361152,5275648,5300224⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6430720,6438912,13361152,13369344,5275648,5300224⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLLXLYLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6430720,6438912,13352960,13369344,5275648,5300224⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5300224⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨6422528,6430720,13352960,13361152,5300224,5312512⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLLYTXLYLLXYLTLLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6422528,6430720,13352960,13361152,5312512,5324800⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6422528,6430720,13352960,13361152,5300224,5324800⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨6422528,6430720,13361152,13369344,5300224,5324800⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6422528,6430720,13352960,13369344,5300224,5324800⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6430720,6438912,13352960,13369344,5300224,5324800⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6422528,6438912,13352960,13369344,5300224,5324800⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5324800⟩
theorem cut186 : split 'T' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨6422528,6438912,13336576,13369344,5275648,5324800⟩
theorem cut187 : split 'Y' box187 = some (box173, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good173 good186

noncomputable def box188 : Box := ⟨6438912,6455296,13336576,13369344,5275648,5324800⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5324800⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨6422528,6430720,13336576,13344768,5324800,5349376⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6422528,6430720,13344768,13352960,5324800,5337088⟩
noncomputable def cert191 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6422528,6430720,13344768,13352960,5337088,5349376⟩
noncomputable def cert192 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6422528,6430720,13344768,13352960,5324800,5349376⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨6422528,6430720,13336576,13352960,5324800,5349376⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨6430720,6438912,13336576,13352960,5324800,5349376⟩
noncomputable def cert195 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5349376⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨6422528,6438912,13336576,13352960,5349376,5373952⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLLLXYLTXLLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5373952⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨6422528,6430720,13352960,13361152,5324800,5337088⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6422528,6430720,13352960,13361152,5337088,5349376⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6422528,6430720,13352960,13361152,5324800,5349376⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨6422528,6430720,13361152,13369344,5324800,5349376⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6422528,6430720,13352960,13369344,5324800,5349376⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨6430720,6438912,13352960,13369344,5324800,5349376⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6422528,6438912,13352960,13369344,5324800,5349376⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨6422528,6438912,13352960,13369344,5349376,5373952⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6422528,6438912,13352960,13369344,5324800,5373952⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨6422528,6438912,13336576,13369344,5324800,5373952⟩
theorem cut208 : split 'Y' box208 = some (box198, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good198 good207

noncomputable def box209 : Box := ⟨6438912,6455296,13336576,13369344,5324800,5373952⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6422528,6455296,13336576,13369344,5324800,5373952⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5373952⟩
theorem cut211 : split 'T' box211 = some (box189, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good189 good210

noncomputable def box212 : Box := ⟨6422528,6455296,13303808,13369344,5275648,5373952⟩
theorem cut212 : split 'Y' box212 = some (box168, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good168 good211

noncomputable def box213 : Box := ⟨6455296,6488064,13303808,13369344,5275648,5373952⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6422528,6488064,13303808,13369344,5275648,5373952⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5373952⟩
theorem cut215 : split 'T' box215 = some (box163, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good163 good214

noncomputable def box216 : Box := ⟨6422528,6488064,13238272,13369344,5177344,5373952⟩
theorem cut216 : split 'Y' box216 = some (box118, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good118 good215

noncomputable def box217 : Box := ⟨6488064,6553600,13238272,13369344,5177344,5373952⟩
noncomputable def cert217 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6422528,6553600,13238272,13369344,5177344,5373952⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5373952⟩
theorem cut219 : split 'T' box219 = some (box113, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good113 good218

noncomputable def box220 : Box := ⟨6422528,6553600,13107200,13369344,4980736,5373952⟩
theorem cut220 : split 'Y' box220 = some (box92, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good92 good219

noncomputable def box221 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5373952⟩
theorem cut221 : split 'X' box221 = some (box85, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good85 good220

noncomputable def box222 : Box := ⟨6291456,6422528,13107200,13238272,5373952,5767168⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6291456,6356992,13238272,13369344,5373952,5570560⟩
noncomputable def cert223 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6356992,6422528,13238272,13303808,5373952,5472256⟩
noncomputable def cert224 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6356992,6389760,13238272,13303808,5472256,5570560⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6389760,6422528,13238272,13271040,5472256,5570560⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6389760,6422528,13271040,13303808,5472256,5521408⟩
noncomputable def cert227 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6389760,6422528,13271040,13303808,5521408,5570560⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLXLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6389760,6422528,13271040,13303808,5472256,5570560⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨6389760,6422528,13238272,13303808,5472256,5570560⟩
theorem cut230 : split 'Y' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨6356992,6422528,13238272,13303808,5472256,5570560⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨6356992,6422528,13238272,13303808,5373952,5570560⟩
theorem cut232 : split 'T' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨6356992,6389760,13303808,13369344,5373952,5472256⟩
noncomputable def cert233 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6389760,6422528,13303808,13336576,5373952,5423104⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6389760,6406144,13303808,13336576,5423104,5472256⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6406144,6422528,13303808,13320192,5423104,5472256⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6406144,6414336,13320192,13336576,5423104,5447680⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6414336,6422528,13320192,13336576,5423104,5447680⟩
noncomputable def cert238 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLLTXYLTLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5447680⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨6406144,6414336,13320192,13328384,5447680,5472256⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6406144,6414336,13328384,13336576,5447680,5472256⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6406144,6414336,13320192,13336576,5447680,5472256⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨6414336,6422528,13320192,13336576,5447680,5472256⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6406144,6422528,13320192,13336576,5447680,5472256⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5472256⟩
theorem cut245 : split 'T' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨6406144,6422528,13303808,13336576,5423104,5472256⟩
theorem cut246 : split 'Y' box246 = some (box236, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good236 good245

noncomputable def box247 : Box := ⟨6389760,6422528,13303808,13336576,5423104,5472256⟩
theorem cut247 : split 'X' box247 = some (box235, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good235 good246

noncomputable def box248 : Box := ⟨6389760,6422528,13303808,13336576,5373952,5472256⟩
theorem cut248 : split 'T' box248 = some (box234, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good234 good247

noncomputable def box249 : Box := ⟨6389760,6406144,13336576,13369344,5373952,5423104⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6406144,6414336,13336576,13352960,5373952,5398528⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6414336,6422528,13336576,13344768,5373952,5398528⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6414336,6422528,13344768,13352960,5373952,5398528⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6414336,6422528,13336576,13352960,5373952,5398528⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5398528⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨6406144,6414336,13336576,13352960,5398528,5423104⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6414336,6422528,13336576,13344768,5398528,5423104⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6414336,6422528,13344768,13352960,5398528,5423104⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6414336,6422528,13336576,13352960,5398528,5423104⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨6406144,6422528,13336576,13352960,5398528,5423104⟩
theorem cut259 : split 'X' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5423104⟩
theorem cut260 : split 'T' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨6406144,6422528,13352960,13369344,5373952,5423104⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6406144,6422528,13336576,13369344,5373952,5423104⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5423104⟩
theorem cut263 : split 'X' box263 = some (box249, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good249 good262

noncomputable def box264 : Box := ⟨6389760,6406144,13336576,13369344,5423104,5472256⟩
noncomputable def cert264 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6406144,6414336,13336576,13352960,5423104,5447680⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYTLXLYLLLXLYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6414336,6422528,13336576,13352960,5423104,5447680⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5447680⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨6406144,6422528,13336576,13352960,5447680,5472256⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXLLXLYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5472256⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨6406144,6422528,13352960,13369344,5423104,5472256⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6406144,6422528,13336576,13369344,5423104,5472256⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨6389760,6422528,13336576,13369344,5423104,5472256⟩
theorem cut272 : split 'X' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5472256⟩
theorem cut273 : split 'T' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨6389760,6422528,13303808,13369344,5373952,5472256⟩
theorem cut274 : split 'Y' box274 = some (box248, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good248 good273

noncomputable def box275 : Box := ⟨6356992,6422528,13303808,13369344,5373952,5472256⟩
theorem cut275 : split 'X' box275 = some (box233, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good233 good274

noncomputable def box276 : Box := ⟨6356992,6389760,13303808,13369344,5472256,5570560⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6389760,6406144,13303808,13320192,5472256,5521408⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6389760,6406144,13320192,13336576,5472256,5496832⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6389760,6406144,13320192,13336576,5496832,5521408⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTXLYLLXLLTXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6389760,6406144,13320192,13336576,5472256,5521408⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨6389760,6406144,13303808,13336576,5472256,5521408⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨6406144,6422528,13303808,13320192,5472256,5521408⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLLLXYLTLXLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6406144,6414336,13320192,13328384,5472256,5496832⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6406144,6414336,13328384,13336576,5472256,5496832⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLTXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6406144,6414336,13320192,13336576,5472256,5496832⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨6414336,6422528,13320192,13336576,5472256,5496832⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6406144,6422528,13320192,13336576,5472256,5496832⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨6406144,6422528,13320192,13336576,5496832,5521408⟩
noncomputable def cert288 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨6406144,6422528,13320192,13336576,5472256,5521408⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨6406144,6422528,13303808,13336576,5472256,5521408⟩
theorem cut290 : split 'Y' box290 = some (box282, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good282 good289

noncomputable def box291 : Box := ⟨6389760,6422528,13303808,13336576,5472256,5521408⟩
theorem cut291 : split 'X' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨6389760,6406144,13303808,13320192,5521408,5545984⟩
noncomputable def cert292 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6389760,6406144,13303808,13320192,5545984,5570560⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6389760,6406144,13303808,13320192,5521408,5570560⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6389760,6406144,13320192,13336576,5521408,5545984⟩
noncomputable def cert295 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXYLTLLYTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6389760,6406144,13320192,13336576,5545984,5570560⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLLYTXYTXLLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6389760,6406144,13320192,13336576,5521408,5570560⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨6389760,6406144,13303808,13336576,5521408,5570560⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨6406144,6422528,13303808,13336576,5521408,5570560⟩
noncomputable def cert299 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTLXLYLLTXYLLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6389760,6422528,13303808,13336576,5521408,5570560⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨6389760,6422528,13303808,13336576,5472256,5570560⟩
theorem cut301 : split 'T' box301 = some (box291, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good291 good300

noncomputable def box302 : Box := ⟨6389760,6422528,13336576,13369344,5472256,5570560⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6389760,6422528,13303808,13369344,5472256,5570560⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨6356992,6422528,13303808,13369344,5472256,5570560⟩
theorem cut304 : split 'X' box304 = some (box276, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good276 good303

noncomputable def box305 : Box := ⟨6356992,6422528,13303808,13369344,5373952,5570560⟩
theorem cut305 : split 'T' box305 = some (box275, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good275 good304

noncomputable def box306 : Box := ⟨6356992,6422528,13238272,13369344,5373952,5570560⟩
theorem cut306 : split 'Y' box306 = some (box232, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good232 good305

noncomputable def box307 : Box := ⟨6291456,6422528,13238272,13369344,5373952,5570560⟩
theorem cut307 : split 'X' box307 = some (box223, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good223 good306

noncomputable def box308 : Box := ⟨6291456,6356992,13238272,13369344,5570560,5767168⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6356992,6389760,13238272,13303808,5570560,5668864⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6389760,6422528,13238272,13271040,5570560,5668864⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6389760,6406144,13271040,13303808,5570560,5619712⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6406144,6422528,13271040,13303808,5570560,5619712⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLLTXYLTXLLXYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6389760,6422528,13271040,13303808,5570560,5619712⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6389760,6406144,13271040,13287424,5619712,5668864⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6389760,6406144,13287424,13303808,5619712,5644288⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6389760,6406144,13287424,13303808,5644288,5668864⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6389760,6406144,13287424,13303808,5619712,5668864⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨6389760,6406144,13271040,13303808,5619712,5668864⟩
theorem cut318 : split 'Y' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨6406144,6422528,13271040,13303808,5619712,5668864⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6389760,6422528,13271040,13303808,5619712,5668864⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨6389760,6422528,13271040,13303808,5570560,5668864⟩
theorem cut321 : split 'T' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨6389760,6422528,13238272,13303808,5570560,5668864⟩
theorem cut322 : split 'Y' box322 = some (box310, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good310 good321

noncomputable def box323 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5668864⟩
theorem cut323 : split 'X' box323 = some (box309, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good309 good322

noncomputable def box324 : Box := ⟨6356992,6389760,13238272,13271040,5668864,5767168⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6356992,6373376,13271040,13303808,5668864,5718016⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6373376,6389760,13271040,13287424,5668864,5718016⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5693440⟩
noncomputable def cert327 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLXLYLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6373376,6381568,13287424,13303808,5693440,5718016⟩
noncomputable def cert328 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6381568,6389760,13287424,13295616,5693440,5718016⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6381568,6389760,13295616,13303808,5693440,5718016⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6381568,6389760,13287424,13303808,5693440,5718016⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨6373376,6389760,13287424,13303808,5693440,5718016⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5718016⟩
theorem cut333 : split 'T' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨6373376,6389760,13271040,13303808,5668864,5718016⟩
theorem cut334 : split 'Y' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5718016⟩
theorem cut335 : split 'X' box335 = some (box325, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good325 good334

noncomputable def box336 : Box := ⟨6356992,6373376,13271040,13303808,5718016,5767168⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6373376,6389760,13271040,13287424,5718016,5767168⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXYLTLLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6373376,6381568,13287424,13303808,5718016,5742592⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6381568,6389760,13287424,13295616,5718016,5742592⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6381568,6389760,13295616,13303808,5718016,5742592⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXLLXYLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6381568,6389760,13287424,13303808,5718016,5742592⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5742592⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨6373376,6381568,13287424,13295616,5742592,5754880⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6373376,6381568,13287424,13295616,5754880,5767168⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6373376,6381568,13287424,13295616,5742592,5767168⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨6373376,6381568,13295616,13303808,5742592,5767168⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6373376,6381568,13287424,13303808,5742592,5767168⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨6381568,6389760,13287424,13303808,5742592,5767168⟩
noncomputable def cert348 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTXYTXLYLLLLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6373376,6389760,13287424,13303808,5742592,5767168⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5767168⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨6373376,6389760,13271040,13303808,5718016,5767168⟩
theorem cut351 : split 'Y' box351 = some (box337, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good337 good350

noncomputable def box352 : Box := ⟨6356992,6389760,13271040,13303808,5718016,5767168⟩
theorem cut352 : split 'X' box352 = some (box336, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good336 good351

noncomputable def box353 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5767168⟩
theorem cut353 : split 'T' box353 = some (box335, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good335 good352

noncomputable def box354 : Box := ⟨6356992,6389760,13238272,13303808,5668864,5767168⟩
theorem cut354 : split 'Y' box354 = some (box324, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good324 good353

noncomputable def box355 : Box := ⟨6389760,6422528,13238272,13271040,5668864,5718016⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6389760,6406144,13238272,13271040,5718016,5767168⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6406144,6422528,13238272,13271040,5718016,5767168⟩
noncomputable def cert357 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6389760,6422528,13238272,13271040,5718016,5767168⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨6389760,6422528,13238272,13271040,5668864,5767168⟩
theorem cut359 : split 'T' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨6389760,6406144,13271040,13287424,5668864,5718016⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLLLXYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5693440⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLLLTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6389760,6406144,13287424,13303808,5693440,5718016⟩
noncomputable def cert362 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5718016⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨6389760,6406144,13271040,13303808,5668864,5718016⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨6406144,6422528,13271040,13303808,5668864,5718016⟩
noncomputable def cert365 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5718016⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨6389760,6406144,13271040,13287424,5718016,5767168⟩
noncomputable def cert367 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLTXYLLLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6389760,6406144,13287424,13303808,5718016,5767168⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6389760,6406144,13271040,13303808,5718016,5767168⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨6406144,6422528,13271040,13303808,5718016,5767168⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6389760,6422528,13271040,13303808,5718016,5767168⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5767168⟩
theorem cut372 : split 'T' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨6389760,6422528,13238272,13303808,5668864,5767168⟩
theorem cut373 : split 'Y' box373 = some (box359, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good359 good372

noncomputable def box374 : Box := ⟨6356992,6422528,13238272,13303808,5668864,5767168⟩
theorem cut374 : split 'X' box374 = some (box354, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good354 good373

noncomputable def box375 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5767168⟩
theorem cut375 : split 'T' box375 = some (box323, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good323 good374

noncomputable def box376 : Box := ⟨6356992,6389760,13303808,13336576,5570560,5619712⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6356992,6373376,13303808,13336576,5619712,5668864⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6373376,6389760,13303808,13320192,5619712,5644288⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6373376,6389760,13303808,13320192,5644288,5668864⟩
noncomputable def cert379 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6373376,6389760,13303808,13320192,5619712,5668864⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨6373376,6389760,13320192,13336576,5619712,5668864⟩
noncomputable def cert381 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6373376,6389760,13303808,13336576,5619712,5668864⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨6356992,6389760,13303808,13336576,5619712,5668864⟩
theorem cut383 : split 'X' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨6356992,6389760,13303808,13336576,5570560,5668864⟩
theorem cut384 : split 'T' box384 = some (box376, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good376 good383

noncomputable def box385 : Box := ⟨6356992,6389760,13336576,13369344,5570560,5668864⟩
noncomputable def cert385 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6356992,6389760,13303808,13369344,5570560,5668864⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨6389760,6397952,13303808,13320192,5570560,5595136⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6397952,6406144,13303808,13320192,5570560,5595136⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5595136⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨6389760,6397952,13303808,13320192,5595136,5619712⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTXLYTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6397952,6406144,13303808,13320192,5595136,5619712⟩
noncomputable def cert391 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6389760,6406144,13303808,13320192,5595136,5619712⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5619712⟩
theorem cut393 : split 'T' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨6389760,6406144,13320192,13336576,5570560,5619712⟩
noncomputable def cert394 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨6389760,6406144,13303808,13336576,5570560,5619712⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨6406144,6422528,13303808,13336576,5570560,5619712⟩
noncomputable def cert396 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5619712⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨6389760,6397952,13303808,13320192,5619712,5644288⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLTLLYTLXLLLXYLTXLLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6397952,6406144,13303808,13320192,5619712,5644288⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5644288⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨6389760,6406144,13303808,13320192,5644288,5668864⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLLLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5668864⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨6389760,6406144,13320192,13336576,5619712,5668864⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6389760,6406144,13303808,13336576,5619712,5668864⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨6406144,6422528,13303808,13336576,5619712,5668864⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨6389760,6422528,13303808,13336576,5619712,5668864⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5668864⟩
theorem cut407 : split 'T' box407 = some (box397, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good397 good406

noncomputable def box408 : Box := ⟨6389760,6422528,13336576,13369344,5570560,5668864⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6389760,6422528,13303808,13369344,5570560,5668864⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5668864⟩
theorem cut410 : split 'X' box410 = some (box386, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good386 good409

noncomputable def box411 : Box := ⟨6356992,6389760,13303808,13369344,5668864,5767168⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYTXLYTXLYTXLYLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6389760,6422528,13303808,13336576,5668864,5767168⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLXYTXLLXLLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6389760,6422528,13336576,13369344,5668864,5767168⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6389760,6422528,13303808,13369344,5668864,5767168⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨6356992,6422528,13303808,13369344,5668864,5767168⟩
theorem cut415 : split 'X' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5767168⟩
theorem cut416 : split 'T' box416 = some (box410, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good410 good415

noncomputable def box417 : Box := ⟨6356992,6422528,13238272,13369344,5570560,5767168⟩
theorem cut417 : split 'Y' box417 = some (box375, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good375 good416

noncomputable def box418 : Box := ⟨6291456,6422528,13238272,13369344,5570560,5767168⟩
theorem cut418 : split 'X' box418 = some (box308, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good308 good417

noncomputable def box419 : Box := ⟨6291456,6422528,13238272,13369344,5373952,5767168⟩
theorem cut419 : split 'T' box419 = some (box307, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good307 good418

noncomputable def box420 : Box := ⟨6291456,6422528,13107200,13369344,5373952,5767168⟩
theorem cut420 : split 'Y' box420 = some (box222, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good222 good419

noncomputable def box421 : Box := ⟨6422528,6488064,13107200,13238272,5373952,5570560⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YLTXLYLTLLXLYTLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6488064,6553600,13107200,13172736,5373952,5472256⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6488064,6520832,13107200,13172736,5472256,5570560⟩
noncomputable def cert423 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6520832,6553600,13107200,13172736,5472256,5570560⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLTLXLLXLYLLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6488064,6553600,13107200,13172736,5472256,5570560⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6488064,6553600,13107200,13172736,5373952,5570560⟩
theorem cut426 : split 'T' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨6488064,6553600,13172736,13238272,5373952,5472256⟩
noncomputable def cert427 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6488064,6553600,13172736,13238272,5472256,5570560⟩
noncomputable def cert428 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6488064,6553600,13172736,13238272,5373952,5570560⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨6488064,6553600,13107200,13238272,5373952,5570560⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5570560⟩
theorem cut431 : split 'X' box431 = some (box421, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good421 good430

noncomputable def box432 : Box := ⟨6422528,6488064,13107200,13172736,5570560,5668864⟩
noncomputable def cert432 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6422528,6488064,13107200,13172736,5668864,5767168⟩
noncomputable def cert433 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLYLTLLXLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6422528,6488064,13107200,13172736,5570560,5767168⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6422528,6455296,13172736,13238272,5570560,5668864⟩
noncomputable def cert435 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨6455296,6488064,13172736,13238272,5570560,5668864⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLTLXLLXLYTLXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6422528,6488064,13172736,13238272,5570560,5668864⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6422528,6455296,13172736,13205504,5668864,5767168⟩
noncomputable def cert438 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6422528,6455296,13205504,13238272,5668864,5767168⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6422528,6455296,13172736,13238272,5668864,5767168⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨6455296,6488064,13172736,13238272,5668864,5767168⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLTXLLLYTXLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6422528,6488064,13172736,13238272,5668864,5767168⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨6422528,6488064,13172736,13238272,5570560,5767168⟩
theorem cut443 : split 'T' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨6422528,6488064,13107200,13238272,5570560,5767168⟩
theorem cut444 : split 'Y' box444 = some (box434, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good434 good443

noncomputable def box445 : Box := ⟨6488064,6520832,13107200,13139968,5570560,5668864⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6488064,6520832,13139968,13172736,5570560,5668864⟩
noncomputable def cert446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 0, 5, 0, 3, 0, 0, 0, 6, 0, 2, 0, 6, 0, 0, 1, 0, 0, 6, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 0, 0, 2, 9, 9, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6488064,6520832,13107200,13172736,5570560,5668864⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨6520832,6553600,13107200,13172736,5570560,5668864⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLTXLYLLXLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6488064,6553600,13107200,13172736,5570560,5668864⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨6488064,6520832,13107200,13139968,5668864,5718016⟩
noncomputable def cert450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6488064,6520832,13107200,13139968,5718016,5767168⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLXLYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6488064,6520832,13107200,13139968,5668864,5767168⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6488064,6520832,13139968,13172736,5668864,5718016⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨6488064,6520832,13139968,13172736,5718016,5767168⟩
noncomputable def cert454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6488064,6520832,13139968,13172736,5668864,5767168⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨6488064,6520832,13107200,13172736,5668864,5767168⟩
theorem cut456 : split 'Y' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨6520832,6553600,13107200,13172736,5668864,5767168⟩
noncomputable def cert457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6488064,6553600,13107200,13172736,5668864,5767168⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨6488064,6553600,13107200,13172736,5570560,5767168⟩
theorem cut459 : split 'T' box459 = some (box449, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good449 good458

noncomputable def box460 : Box := ⟨6488064,6553600,13172736,13238272,5570560,5767168⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXYTXLLLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6488064,6553600,13107200,13238272,5570560,5767168⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨6422528,6553600,13107200,13238272,5570560,5767168⟩
theorem cut462 : split 'X' box462 = some (box444, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good444 good461

noncomputable def box463 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5767168⟩
theorem cut463 : split 'T' box463 = some (box431, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good431 good462

noncomputable def box464 : Box := ⟨6422528,6455296,13238272,13271040,5373952,5472256⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6422528,6455296,13271040,13303808,5373952,5472256⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTXLYLLXLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6422528,6455296,13238272,13303808,5373952,5472256⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨6455296,6488064,13238272,13303808,5373952,5472256⟩
noncomputable def cert467 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6422528,6488064,13238272,13303808,5373952,5472256⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨6422528,6455296,13238272,13271040,5472256,5570560⟩
noncomputable def cert469 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6422528,6455296,13271040,13303808,5472256,5570560⟩
noncomputable def cert470 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLLTXLLXYLLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6422528,6455296,13238272,13303808,5472256,5570560⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨6455296,6488064,13238272,13303808,5472256,5570560⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6422528,6488064,13238272,13303808,5472256,5570560⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨6422528,6488064,13238272,13303808,5373952,5570560⟩
theorem cut474 : split 'T' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨6422528,6438912,13303808,13320192,5373952,5423104⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6422528,6438912,13320192,13336576,5373952,5398528⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6422528,6438912,13320192,13336576,5398528,5423104⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6422528,6438912,13320192,13336576,5373952,5423104⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨6422528,6438912,13303808,13336576,5373952,5423104⟩
theorem cut479 : split 'Y' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨6438912,6455296,13303808,13336576,5373952,5423104⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5423104⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨6422528,6455296,13303808,13336576,5423104,5472256⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLXLLLXYTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5472256⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨6422528,6455296,13336576,13369344,5373952,5472256⟩
noncomputable def cert484 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYTLLLLLTXLYLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6422528,6455296,13303808,13369344,5373952,5472256⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨6455296,6488064,13303808,13369344,5373952,5472256⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5472256⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6422528,6488064,13303808,13369344,5472256,5570560⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5570560⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6422528,6488064,13238272,13369344,5373952,5570560⟩
theorem cut490 : split 'Y' box490 = some (box474, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good474 good489

noncomputable def box491 : Box := ⟨6488064,6553600,13238272,13369344,5373952,5570560⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5570560⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨6422528,6455296,13238272,13271040,5570560,5668864⟩
noncomputable def cert493 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6422528,6455296,13271040,13303808,5570560,5668864⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6422528,6455296,13238272,13303808,5570560,5668864⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨6455296,6488064,13238272,13303808,5570560,5668864⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6422528,6488064,13238272,13303808,5570560,5668864⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨6422528,6488064,13238272,13303808,5668864,5767168⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6422528,6488064,13238272,13303808,5570560,5767168⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨6422528,6488064,13303808,13369344,5570560,5767168⟩
noncomputable def cert500 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6422528,6488064,13238272,13369344,5570560,5767168⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨6488064,6553600,13238272,13369344,5570560,5767168⟩
noncomputable def cert502 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨6422528,6553600,13238272,13369344,5570560,5767168⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5767168⟩
theorem cut504 : split 'T' box504 = some (box492, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good492 good503

noncomputable def box505 : Box := ⟨6422528,6553600,13107200,13369344,5373952,5767168⟩
theorem cut505 : split 'Y' box505 = some (box463, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good463 good504

noncomputable def box506 : Box := ⟨6291456,6553600,13107200,13369344,5373952,5767168⟩
theorem cut506 : split 'X' box506 = some (box420, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good420 good505

noncomputable def box507 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5767168⟩
theorem cut507 : split 'T' box507 = some (box221, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good221 good506

noncomputable def box508 : Box := ⟨6291456,6422528,13369344,13631488,4980736,5373952⟩
noncomputable def cert508 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "YTXLYTLLLXLYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨6422528,6455296,13369344,13434880,4980736,5079040⟩
noncomputable def cert509 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6455296,6471680,13369344,13385728,4980736,5029888⟩
noncomputable def cert510 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6455296,6471680,13385728,13402112,4980736,5005312⟩
noncomputable def cert511 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6455296,6463488,13385728,13402112,5005312,5029888⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6463488,6471680,13385728,13402112,5005312,5029888⟩
noncomputable def cert513 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLTLLXLLTXLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6455296,6471680,13385728,13402112,5005312,5029888⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨6455296,6471680,13385728,13402112,4980736,5029888⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨6455296,6471680,13369344,13402112,4980736,5029888⟩
theorem cut516 : split 'Y' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨6471680,6488064,13369344,13402112,4980736,5029888⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6455296,6488064,13369344,13402112,4980736,5029888⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨6455296,6471680,13369344,13385728,5029888,5054464⟩
noncomputable def cert519 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6455296,6471680,13369344,13385728,5054464,5079040⟩
noncomputable def cert520 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨6455296,6471680,13369344,13385728,5029888,5079040⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨6455296,6463488,13385728,13402112,5029888,5054464⟩
noncomputable def cert522 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "YTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6463488,6471680,13385728,13402112,5029888,5054464⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 7, 0, 1, 12, 1, 7, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "YLTXYTXLYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6455296,6471680,13385728,13402112,5029888,5054464⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨6455296,6471680,13385728,13402112,5054464,5079040⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLLXYTLXLYLTLLLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6455296,6471680,13385728,13402112,5029888,5079040⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨6455296,6471680,13369344,13402112,5029888,5079040⟩
theorem cut527 : split 'Y' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨6471680,6488064,13369344,13402112,5029888,5079040⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6455296,6488064,13369344,13402112,5029888,5079040⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6455296,6488064,13369344,13402112,4980736,5079040⟩
theorem cut530 : split 'T' box530 = some (box518, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good518 good529

noncomputable def box531 : Box := ⟨6455296,6488064,13402112,13434880,4980736,5079040⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6455296,6488064,13369344,13434880,4980736,5079040⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5079040⟩
theorem cut533 : split 'X' box533 = some (box509, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good509 good532

noncomputable def box534 : Box := ⟨6422528,6438912,13369344,13402112,5079040,5128192⟩
noncomputable def cert534 : PieceCert := ⟨[3, 0, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6438912,6455296,13369344,13385728,5079040,5103616⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6438912,6447104,13369344,13385728,5103616,5128192⟩
noncomputable def cert536 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6447104,6455296,13369344,13377536,5103616,5128192⟩
noncomputable def cert537 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6447104,6455296,13377536,13385728,5103616,5115904⟩
noncomputable def cert538 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6447104,6455296,13377536,13385728,5115904,5128192⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYLLYLTXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6447104,6455296,13377536,13385728,5103616,5128192⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨6447104,6455296,13369344,13385728,5103616,5128192⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨6438912,6455296,13369344,13385728,5103616,5128192⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨6438912,6455296,13369344,13385728,5079040,5128192⟩
theorem cut543 : split 'T' box543 = some (box535, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good535 good542

noncomputable def box544 : Box := ⟨6438912,6455296,13385728,13402112,5079040,5128192⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 3],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6438912,6455296,13369344,13402112,5079040,5128192⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨6422528,6455296,13369344,13402112,5079040,5128192⟩
theorem cut546 : split 'X' box546 = some (box534, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good534 good545

noncomputable def box547 : Box := ⟨6422528,6438912,13369344,13402112,5128192,5177344⟩
noncomputable def cert547 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6438912,6447104,13369344,13385728,5128192,5152768⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6447104,6455296,13369344,13377536,5128192,5152768⟩
noncomputable def cert549 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6447104,6455296,13377536,13385728,5128192,5152768⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLLLXYTXYLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6447104,6455296,13369344,13385728,5128192,5152768⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨6438912,6455296,13369344,13385728,5128192,5152768⟩
theorem cut552 : split 'X' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨6438912,6447104,13369344,13385728,5152768,5177344⟩
noncomputable def cert553 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYTLLTXLYLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6447104,6455296,13369344,13377536,5152768,5177344⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨6447104,6455296,13377536,13385728,5152768,5177344⟩
noncomputable def cert555 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTXYLLLXYTLLLLLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨6447104,6455296,13369344,13385728,5152768,5177344⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨6438912,6455296,13369344,13385728,5152768,5177344⟩
theorem cut557 : split 'X' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨6438912,6455296,13369344,13385728,5128192,5177344⟩
theorem cut558 : split 'T' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨6438912,6455296,13385728,13402112,5128192,5177344⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨6438912,6455296,13369344,13402112,5128192,5177344⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨6422528,6455296,13369344,13402112,5128192,5177344⟩
theorem cut561 : split 'X' box561 = some (box547, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good547 good560

noncomputable def box562 : Box := ⟨6422528,6455296,13369344,13402112,5079040,5177344⟩
theorem cut562 : split 'T' box562 = some (box546, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good546 good561

noncomputable def box563 : Box := ⟨6422528,6455296,13402112,13434880,5079040,5177344⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6422528,6455296,13369344,13434880,5079040,5177344⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨6455296,6471680,13369344,13385728,5079040,5103616⟩
noncomputable def cert565 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6455296,6471680,13369344,13385728,5103616,5128192⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6455296,6471680,13369344,13385728,5079040,5128192⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨6455296,6463488,13385728,13393920,5079040,5091328⟩
noncomputable def cert568 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6455296,6463488,13385728,13393920,5091328,5103616⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTXLLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6455296,6463488,13385728,13393920,5079040,5103616⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨6455296,6463488,13393920,13402112,5079040,5103616⟩
noncomputable def cert571 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6455296,6463488,13385728,13402112,5079040,5103616⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨6463488,6471680,13385728,13402112,5079040,5103616⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨6455296,6471680,13385728,13402112,5079040,5103616⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨6455296,6471680,13385728,13402112,5103616,5128192⟩
noncomputable def cert575 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨6455296,6471680,13385728,13402112,5079040,5128192⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨6455296,6471680,13369344,13402112,5079040,5128192⟩
theorem cut577 : split 'Y' box577 = some (box567, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good567 good576

noncomputable def box578 : Box := ⟨6471680,6488064,13369344,13402112,5079040,5128192⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5128192⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨6455296,6488064,13369344,13402112,5128192,5177344⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXYTXLYLLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5177344⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨6455296,6488064,13402112,13434880,5079040,5177344⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6455296,6488064,13369344,13434880,5079040,5177344⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6422528,6488064,13369344,13434880,5079040,5177344⟩
theorem cut584 : split 'X' box584 = some (box564, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good564 good583

noncomputable def box585 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5177344⟩
theorem cut585 : split 'T' box585 = some (box533, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good533 good584

noncomputable def box586 : Box := ⟨6422528,6488064,13434880,13500416,4980736,5177344⟩
noncomputable def cert586 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6422528,6488064,13369344,13500416,4980736,5177344⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨6488064,6553600,13369344,13500416,4980736,5177344⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5177344⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨6422528,6438912,13369344,13402112,5177344,5226496⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6438912,6447104,13369344,13377536,5177344,5189632⟩
noncomputable def cert591 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYLLYLTXYTLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6438912,6447104,13369344,13377536,5189632,5201920⟩
noncomputable def cert592 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6438912,6447104,13369344,13377536,5177344,5201920⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨6438912,6447104,13377536,13385728,5177344,5201920⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨6438912,6447104,13369344,13385728,5177344,5201920⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨6447104,6455296,13369344,13385728,5177344,5201920⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6438912,6455296,13369344,13385728,5177344,5201920⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨6438912,6447104,13369344,13377536,5201920,5214208⟩
noncomputable def cert598 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6438912,6447104,13369344,13377536,5214208,5226496⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLLXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6438912,6447104,13369344,13377536,5201920,5226496⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨6438912,6447104,13377536,13385728,5201920,5226496⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6438912,6447104,13369344,13385728,5201920,5226496⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨6447104,6455296,13369344,13385728,5201920,5226496⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6438912,6455296,13369344,13385728,5201920,5226496⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨6438912,6455296,13369344,13385728,5177344,5226496⟩
theorem cut605 : split 'T' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨6438912,6455296,13385728,13402112,5177344,5226496⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨6438912,6455296,13369344,13402112,5177344,5226496⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5226496⟩
theorem cut608 : split 'X' box608 = some (box590, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good590 good607

noncomputable def box609 : Box := ⟨6422528,6438912,13369344,13402112,5226496,5275648⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨6438912,6455296,13369344,13385728,5226496,5251072⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLYLLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6438912,6455296,13369344,13385728,5251072,5275648⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6438912,6455296,13369344,13385728,5226496,5275648⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨6438912,6455296,13385728,13402112,5226496,5275648⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6438912,6455296,13369344,13402112,5226496,5275648⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨6422528,6455296,13369344,13402112,5226496,5275648⟩
theorem cut615 : split 'X' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5275648⟩
theorem cut616 : split 'T' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨6422528,6455296,13402112,13434880,5177344,5275648⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6422528,6455296,13369344,13434880,5177344,5275648⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨6455296,6488064,13369344,13434880,5177344,5275648⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5275648⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨6422528,6488064,13369344,13434880,5275648,5373952⟩
noncomputable def cert621 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXLYLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5373952⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨6422528,6488064,13434880,13500416,5177344,5373952⟩
noncomputable def cert623 : PieceCert := ⟨[5, 0, 2, 6, 5, 3, 6, 5, 7, 3, 0, 8, 3, 7, 1, 0, 0, 2, 2, 1, 5, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6422528,6488064,13369344,13500416,5177344,5373952⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨6488064,6553600,13369344,13500416,5177344,5373952⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6422528,6553600,13369344,13500416,5177344,5373952⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5373952⟩
theorem cut627 : split 'T' box627 = some (box589, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good589 good626

noncomputable def box628 : Box := ⟨6422528,6553600,13500416,13631488,4980736,5373952⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 9, 9, 6, 5, 7, 3, 0, 8, 3, 7, 1, 0, 0, 2, 2, 7, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 18, 1, 7, 0, 1, 12, 9, 3, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6422528,6553600,13369344,13631488,4980736,5373952⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5373952⟩
theorem cut630 : split 'X' box630 = some (box508, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good508 good629

noncomputable def box631 : Box := ⟨6291456,6422528,13369344,13631488,5373952,5767168⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 2, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6422528,6553600,13369344,13500416,5373952,5570560⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXYLLLXLLLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6422528,6553600,13369344,13500416,5570560,5767168⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6422528,6553600,13369344,13500416,5373952,5767168⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨6422528,6553600,13500416,13631488,5373952,5767168⟩
noncomputable def cert635 : PieceCert := ⟨[5, 0, 9, 9, 6, 5, 7, 3, 0, 8, 3, 7, 1, 0, 0, 2, 2, 7, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 18, 9, 0, 1, 12, 9, 3, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨6422528,6553600,13369344,13631488,5373952,5767168⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨6291456,6553600,13369344,13631488,5373952,5767168⟩
theorem cut637 : split 'X' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5767168⟩
theorem cut638 : split 'T' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨6291456,6553600,13107200,13631488,4980736,5767168⟩
theorem cut639 : split 'Y' box639 = some (box507, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good507 good638

noncomputable def box640 : Box := ⟨6553600,6619136,13107200,13238272,4980736,5177344⟩
noncomputable def cert640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 1, 1, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLTLLXLYTLLLTXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6619136,6684672,13107200,13238272,4980736,5177344⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 3, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6553600,6684672,13107200,13238272,4980736,5177344⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6553600,6619136,13107200,13172736,5177344,5275648⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 3, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6553600,6619136,13107200,13172736,5275648,5373952⟩
noncomputable def cert644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6553600,6619136,13107200,13172736,5177344,5373952⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨6553600,6619136,13172736,13238272,5177344,5373952⟩
noncomputable def cert646 : PieceCert := ⟨[4, 0, 0, 0, 1, 4, 1, 5, 3, 6, 1, 3, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6553600,6619136,13107200,13238272,5177344,5373952⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨6619136,6684672,13107200,13238272,5177344,5373952⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 3, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6553600,6684672,13107200,13238272,5177344,5373952⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨6553600,6684672,13107200,13238272,4980736,5373952⟩
theorem cut650 : split 'T' box650 = some (box642, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good642 good649

noncomputable def box651 : Box := ⟨6553600,6684672,13238272,13369344,4980736,5373952⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6553600,6684672,13107200,13369344,4980736,5373952⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨6684672,6815744,13107200,13369344,4980736,5373952⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 3, 6, 1, 3, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 2, 9, 9, 0, 2, 4, 3, 2, 1, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨6553600,6815744,13107200,13369344,4980736,5373952⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨6553600,6684672,13107200,13369344,5373952,5767168⟩
noncomputable def cert655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 1, 1, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTXYTXLLXYLLLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6684672,6815744,13107200,13369344,5373952,5767168⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6553600,6815744,13107200,13369344,5373952,5767168⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨6553600,6815744,13107200,13369344,4980736,5767168⟩
theorem cut658 : split 'T' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨6553600,6684672,13369344,13631488,4980736,5373952⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 1, 0, 1, 0, 0, 3, 0],
  "YTLLTXLYTXLYLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6684672,6815744,13369344,13631488,4980736,5373952⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 0, 0, 8, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 2, 1, 0, 0, 3, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨6553600,6815744,13369344,13631488,4980736,5373952⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨6553600,6815744,13369344,13631488,5373952,5767168⟩
noncomputable def cert662 : PieceCert := ⟨[4, 0, 0, 0, 8, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 0, 1, 0, 3, 1, 1, 2, 1, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6553600,6815744,13369344,13631488,4980736,5767168⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨6553600,6815744,13107200,13631488,4980736,5767168⟩
theorem cut664 : split 'Y' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨6291456,6815744,13107200,13631488,4980736,5767168⟩
theorem cut665 : split 'X' box665 = some (box639, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good639 good664

noncomputable def box666 : Box := ⟨6291456,6815744,13107200,13631488,4194304,5767168⟩
theorem cut666 : split 'T' box666 = some (box56, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good56 good665

noncomputable def box667 : Box := ⟨6291456,6356992,13107200,13238272,5767168,5963776⟩
noncomputable def cert667 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨6356992,6422528,13107200,13172736,5767168,5963776⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5865472⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLXLLXYLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6356992,6389760,13172736,13238272,5865472,5963776⟩
noncomputable def cert670 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6389760,6422528,13172736,13205504,5865472,5963776⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6389760,6422528,13205504,13238272,5865472,5914624⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6389760,6422528,13205504,13238272,5914624,5963776⟩
noncomputable def cert673 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6389760,6422528,13205504,13238272,5865472,5963776⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨6389760,6422528,13172736,13238272,5865472,5963776⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨6356992,6422528,13172736,13238272,5865472,5963776⟩
theorem cut676 : split 'X' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5963776⟩
theorem cut677 : split 'T' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨6356992,6422528,13107200,13238272,5767168,5963776⟩
theorem cut678 : split 'Y' box678 = some (box668, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good668 good677

noncomputable def box679 : Box := ⟨6291456,6422528,13107200,13238272,5767168,5963776⟩
theorem cut679 : split 'X' box679 = some (box667, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good667 good678

noncomputable def box680 : Box := ⟨6291456,6356992,13107200,13172736,5963776,6160384⟩
noncomputable def cert680 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 3, 0, 3, 3, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6291456,6356992,13172736,13238272,5963776,6062080⟩
noncomputable def cert681 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨6291456,6324224,13172736,13238272,6062080,6160384⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6324224,6356992,13172736,13205504,6062080,6160384⟩
noncomputable def cert683 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨6324224,6356992,13205504,13238272,6062080,6111232⟩
noncomputable def cert684 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6324224,6340608,13205504,13238272,6111232,6160384⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6340608,6356992,13205504,13221888,6111232,6160384⟩
noncomputable def cert686 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6340608,6356992,13221888,13238272,6111232,6135808⟩
noncomputable def cert687 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLLYLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6340608,6348800,13221888,13238272,6135808,6160384⟩
noncomputable def cert688 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6348800,6356992,13221888,13230080,6135808,6160384⟩
noncomputable def cert689 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨6348800,6356992,13230080,13238272,6135808,6160384⟩
noncomputable def cert690 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6348800,6356992,13221888,13238272,6135808,6160384⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨6340608,6356992,13221888,13238272,6135808,6160384⟩
theorem cut692 : split 'X' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨6340608,6356992,13221888,13238272,6111232,6160384⟩
theorem cut693 : split 'T' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨6340608,6356992,13205504,13238272,6111232,6160384⟩
theorem cut694 : split 'Y' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨6324224,6356992,13205504,13238272,6111232,6160384⟩
theorem cut695 : split 'X' box695 = some (box685, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good685 good694

noncomputable def box696 : Box := ⟨6324224,6356992,13205504,13238272,6062080,6160384⟩
theorem cut696 : split 'T' box696 = some (box684, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good684 good695

noncomputable def box697 : Box := ⟨6324224,6356992,13172736,13238272,6062080,6160384⟩
theorem cut697 : split 'Y' box697 = some (box683, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good683 good696

noncomputable def box698 : Box := ⟨6291456,6356992,13172736,13238272,6062080,6160384⟩
theorem cut698 : split 'X' box698 = some (box682, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good682 good697

noncomputable def box699 : Box := ⟨6291456,6356992,13172736,13238272,5963776,6160384⟩
theorem cut699 : split 'T' box699 = some (box681, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good681 good698

noncomputable def box700 : Box := ⟨6291456,6356992,13107200,13238272,5963776,6160384⟩
theorem cut700 : split 'Y' box700 = some (box680, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good680 good699

noncomputable def box701 : Box := ⟨6356992,6422528,13107200,13172736,5963776,6062080⟩
noncomputable def cert701 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6356992,6389760,13107200,13172736,6062080,6160384⟩
noncomputable def cert702 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6389760,6422528,13107200,13139968,6062080,6160384⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6389760,6422528,13139968,13172736,6062080,6111232⟩
noncomputable def cert704 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6389760,6406144,13139968,13172736,6111232,6160384⟩
noncomputable def cert705 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6406144,6422528,13139968,13172736,6111232,6160384⟩
noncomputable def cert706 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6389760,6422528,13139968,13172736,6111232,6160384⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6389760,6422528,13139968,13172736,6062080,6160384⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨6389760,6422528,13107200,13172736,6062080,6160384⟩
theorem cut709 : split 'Y' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨6356992,6422528,13107200,13172736,6062080,6160384⟩
theorem cut710 : split 'X' box710 = some (box702, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good702 good709

noncomputable def box711 : Box := ⟨6356992,6422528,13107200,13172736,5963776,6160384⟩
theorem cut711 : split 'T' box711 = some (box701, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good701 good710

noncomputable def box712 : Box := ⟨6356992,6389760,13172736,13205504,5963776,6062080⟩
noncomputable def cert712 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨6356992,6373376,13205504,13238272,5963776,6012928⟩
noncomputable def cert713 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6373376,6389760,13205504,13238272,5963776,6012928⟩
noncomputable def cert714 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTLLTXYLTLLYTLXLYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨6356992,6389760,13205504,13238272,5963776,6012928⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨6356992,6373376,13205504,13221888,6012928,6062080⟩
noncomputable def cert716 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6356992,6373376,13221888,13238272,6012928,6037504⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 19 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨6356992,6373376,13221888,13238272,6037504,6062080⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6356992,6373376,13221888,13238272,6012928,6062080⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨6356992,6373376,13205504,13238272,6012928,6062080⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨6373376,6389760,13205504,13238272,6012928,6062080⟩
noncomputable def cert721 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6356992,6389760,13205504,13238272,6012928,6062080⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨6356992,6389760,13205504,13238272,5963776,6062080⟩
theorem cut723 : split 'T' box723 = some (box715, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good715 good722

noncomputable def box724 : Box := ⟨6356992,6389760,13172736,13238272,5963776,6062080⟩
theorem cut724 : split 'Y' box724 = some (box712, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good712 good723

noncomputable def box725 : Box := ⟨6389760,6422528,13172736,13205504,5963776,6012928⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6389760,6422528,13172736,13205504,6012928,6062080⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6389760,6422528,13172736,13205504,5963776,6062080⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨6389760,6422528,13205504,13238272,5963776,6062080⟩
noncomputable def cert728 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6389760,6422528,13172736,13238272,5963776,6062080⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6062080⟩
theorem cut730 : split 'X' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨6356992,6389760,13172736,13205504,6062080,6160384⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLYLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6356992,6373376,13205504,13221888,6062080,6111232⟩
noncomputable def cert732 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6356992,6373376,13221888,13238272,6062080,6086656⟩
noncomputable def cert733 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6356992,6373376,13221888,13238272,6086656,6111232⟩
noncomputable def cert734 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6356992,6373376,13221888,13238272,6062080,6111232⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨6356992,6373376,13205504,13238272,6062080,6111232⟩
theorem cut736 : split 'Y' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨6373376,6389760,13205504,13238272,6062080,6111232⟩
noncomputable def cert737 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6356992,6389760,13205504,13238272,6062080,6111232⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨6356992,6373376,13205504,13221888,6111232,6160384⟩
noncomputable def cert739 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6356992,6373376,13221888,13238272,6111232,6160384⟩
noncomputable def cert740 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6356992,6373376,13205504,13238272,6111232,6160384⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨6373376,6389760,13205504,13238272,6111232,6160384⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6356992,6389760,13205504,13238272,6111232,6160384⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨6356992,6389760,13205504,13238272,6062080,6160384⟩
theorem cut744 : split 'T' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨6356992,6389760,13172736,13238272,6062080,6160384⟩
theorem cut745 : split 'Y' box745 = some (box731, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good731 good744

noncomputable def box746 : Box := ⟨6389760,6422528,13172736,13238272,6062080,6160384⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTLXLYLLLLXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨6356992,6422528,13172736,13238272,6062080,6160384⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6160384⟩
theorem cut748 : split 'T' box748 = some (box730, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good730 good747

noncomputable def box749 : Box := ⟨6356992,6422528,13107200,13238272,5963776,6160384⟩
theorem cut749 : split 'Y' box749 = some (box711, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good711 good748

noncomputable def box750 : Box := ⟨6291456,6422528,13107200,13238272,5963776,6160384⟩
theorem cut750 : split 'X' box750 = some (box700, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good700 good749

noncomputable def box751 : Box := ⟨6291456,6422528,13107200,13238272,5767168,6160384⟩
theorem cut751 : split 'T' box751 = some (box679, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good679 good750

noncomputable def box752 : Box := ⟨6291456,6356992,13238272,13369344,5767168,5963776⟩
noncomputable def cert752 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5816320⟩
noncomputable def cert753 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨6356992,6373376,13238272,13271040,5816320,5865472⟩
noncomputable def cert754 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6373376,6389760,13238272,13254656,5816320,5865472⟩
noncomputable def cert755 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6373376,6389760,13254656,13271040,5816320,5840896⟩
noncomputable def cert756 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6373376,6381568,13254656,13271040,5840896,5865472⟩
noncomputable def cert757 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6381568,6389760,13254656,13271040,5840896,5865472⟩
noncomputable def cert758 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6373376,6389760,13254656,13271040,5840896,5865472⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨6373376,6389760,13254656,13271040,5816320,5865472⟩
theorem cut760 : split 'T' box760 = some (box756, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good756 good759

noncomputable def box761 : Box := ⟨6373376,6389760,13238272,13271040,5816320,5865472⟩
theorem cut761 : split 'Y' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨6356992,6389760,13238272,13271040,5816320,5865472⟩
theorem cut762 : split 'X' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5865472⟩
theorem cut763 : split 'T' box763 = some (box753, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good753 good762

noncomputable def box764 : Box := ⟨6356992,6373376,13271040,13303808,5767168,5816320⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6373376,6381568,13271040,13287424,5767168,5791744⟩
noncomputable def cert765 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6381568,6389760,13271040,13287424,5767168,5791744⟩
noncomputable def cert766 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5791744⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨6373376,6381568,13271040,13279232,5791744,5816320⟩
noncomputable def cert768 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5804032⟩
noncomputable def cert769 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6373376,6381568,13279232,13287424,5804032,5816320⟩
noncomputable def cert770 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5816320⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨6373376,6381568,13271040,13287424,5791744,5816320⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨6381568,6389760,13271040,13287424,5791744,5816320⟩
noncomputable def cert773 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨6373376,6389760,13271040,13287424,5791744,5816320⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5816320⟩
theorem cut775 : split 'T' box775 = some (box767, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good767 good774

noncomputable def box776 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5791744⟩
noncomputable def cert776 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXYLLLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨6373376,6389760,13287424,13303808,5791744,5816320⟩
noncomputable def cert777 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5816320⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨6373376,6389760,13271040,13303808,5767168,5816320⟩
theorem cut779 : split 'Y' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5816320⟩
theorem cut780 : split 'X' box780 = some (box764, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good764 good779

noncomputable def box781 : Box := ⟨6356992,6373376,13271040,13287424,5816320,5840896⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6356992,6365184,13271040,13287424,5840896,5865472⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6365184,6373376,13271040,13287424,5840896,5865472⟩
noncomputable def cert783 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLYLTLXLLXLYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6356992,6373376,13271040,13287424,5840896,5865472⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨6356992,6373376,13271040,13287424,5816320,5865472⟩
theorem cut785 : split 'T' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨6356992,6373376,13287424,13303808,5816320,5865472⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6356992,6373376,13271040,13303808,5816320,5865472⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6373376,6381568,13271040,13279232,5816320,5840896⟩
noncomputable def cert788 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6373376,6381568,13279232,13287424,5816320,5840896⟩
noncomputable def cert789 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨6373376,6381568,13271040,13287424,5816320,5840896⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨6381568,6389760,13271040,13287424,5816320,5840896⟩
noncomputable def cert791 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5840896⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨6373376,6389760,13271040,13287424,5840896,5865472⟩
noncomputable def cert793 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTLXLYLLLLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5865472⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6373376,6389760,13287424,13303808,5816320,5865472⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6373376,6389760,13271040,13303808,5816320,5865472⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨6356992,6389760,13271040,13303808,5816320,5865472⟩
theorem cut797 : split 'X' box797 = some (box787, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good787 good796

noncomputable def box798 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5865472⟩
theorem cut798 : split 'T' box798 = some (box780, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good780 good797

noncomputable def box799 : Box := ⟨6356992,6389760,13238272,13303808,5767168,5865472⟩
theorem cut799 : split 'Y' box799 = some (box763, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good763 good798

noncomputable def box800 : Box := ⟨6389760,6406144,13238272,13254656,5767168,5816320⟩
noncomputable def cert800 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6389760,6406144,13254656,13271040,5767168,5816320⟩
noncomputable def cert801 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6389760,6406144,13238272,13271040,5767168,5816320⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨6406144,6422528,13238272,13271040,5767168,5816320⟩
noncomputable def cert803 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6389760,6422528,13238272,13271040,5767168,5816320⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨6389760,6422528,13238272,13271040,5816320,5865472⟩
noncomputable def cert805 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLLYTLXLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6389760,6422528,13238272,13271040,5767168,5865472⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨6389760,6422528,13271040,13303808,5767168,5865472⟩
noncomputable def cert807 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨6389760,6422528,13238272,13303808,5767168,5865472⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5865472⟩
theorem cut809 : split 'X' box809 = some (box799, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good799 good808

noncomputable def box810 : Box := ⟨6356992,6373376,13238272,13254656,5865472,5914624⟩
noncomputable def cert810 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6356992,6373376,13254656,13271040,5865472,5890048⟩
noncomputable def cert811 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6356992,6365184,13254656,13271040,5890048,5914624⟩
noncomputable def cert812 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6365184,6373376,13254656,13262848,5890048,5914624⟩
noncomputable def cert813 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6365184,6373376,13262848,13271040,5890048,5914624⟩
noncomputable def cert814 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYLTLLYTLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6365184,6373376,13254656,13271040,5890048,5914624⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6356992,6373376,13254656,13271040,5890048,5914624⟩
theorem cut816 : split 'X' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨6356992,6373376,13254656,13271040,5865472,5914624⟩
theorem cut817 : split 'T' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨6356992,6373376,13238272,13271040,5865472,5914624⟩
theorem cut818 : split 'Y' box818 = some (box810, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good810 good817

noncomputable def box819 : Box := ⟨6373376,6389760,13238272,13254656,5865472,5914624⟩
noncomputable def cert819 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLXLLXYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6373376,6389760,13254656,13271040,5865472,5890048⟩
noncomputable def cert820 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTXYLTXLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨6373376,6389760,13254656,13271040,5890048,5914624⟩
noncomputable def cert821 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6373376,6389760,13254656,13271040,5865472,5914624⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨6373376,6389760,13238272,13271040,5865472,5914624⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5914624⟩
theorem cut824 : split 'X' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨6356992,6373376,13238272,13254656,5914624,5963776⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6356992,6365184,13254656,13271040,5914624,5939200⟩
noncomputable def cert826 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 19 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6365184,6373376,13254656,13262848,5914624,5926912⟩
noncomputable def cert827 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6365184,6373376,13254656,13262848,5926912,5939200⟩
noncomputable def cert828 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6365184,6373376,13254656,13262848,5914624,5939200⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨6365184,6373376,13262848,13271040,5914624,5939200⟩
noncomputable def cert830 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "TXYTLXLYLLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6365184,6373376,13254656,13271040,5914624,5939200⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨6356992,6373376,13254656,13271040,5914624,5939200⟩
theorem cut832 : split 'X' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨6356992,6365184,13254656,13271040,5939200,5963776⟩
noncomputable def cert833 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTXLYLTLLXLYLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6365184,6373376,13254656,13271040,5939200,5963776⟩
noncomputable def cert834 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6356992,6373376,13254656,13271040,5939200,5963776⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨6356992,6373376,13254656,13271040,5914624,5963776⟩
theorem cut836 : split 'T' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨6356992,6373376,13238272,13271040,5914624,5963776⟩
theorem cut837 : split 'Y' box837 = some (box825, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good825 good836

noncomputable def box838 : Box := ⟨6373376,6389760,13238272,13254656,5914624,5939200⟩
noncomputable def cert838 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6373376,6389760,13238272,13254656,5939200,5963776⟩
noncomputable def cert839 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6373376,6389760,13238272,13254656,5914624,5963776⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨6373376,6389760,13254656,13271040,5914624,5963776⟩
noncomputable def cert841 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6373376,6389760,13238272,13271040,5914624,5963776⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨6356992,6389760,13238272,13271040,5914624,5963776⟩
theorem cut843 : split 'X' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5963776⟩
theorem cut844 : split 'T' box844 = some (box824, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good824 good843

noncomputable def box845 : Box := ⟨6356992,6365184,13271040,13287424,5865472,5890048⟩
noncomputable def cert845 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6365184,6373376,13271040,13279232,5865472,5877760⟩
noncomputable def cert846 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLLXYLTLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6365184,6373376,13271040,13279232,5877760,5890048⟩
noncomputable def cert847 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨6365184,6373376,13271040,13279232,5865472,5890048⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨6365184,6373376,13279232,13287424,5865472,5890048⟩
noncomputable def cert849 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6365184,6373376,13271040,13287424,5865472,5890048⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨6356992,6373376,13271040,13287424,5865472,5890048⟩
theorem cut851 : split 'X' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨6356992,6373376,13271040,13287424,5890048,5914624⟩
noncomputable def cert852 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXYTLLLYLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨6356992,6373376,13271040,13287424,5865472,5914624⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨6356992,6373376,13287424,13303808,5865472,5914624⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6356992,6373376,13271040,13303808,5865472,5914624⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨6373376,6389760,13271040,13303808,5865472,5914624⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5914624⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨6356992,6389760,13271040,13303808,5914624,5963776⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5963776⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨6356992,6389760,13238272,13303808,5865472,5963776⟩
theorem cut860 : split 'Y' box860 = some (box844, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good844 good859

noncomputable def box861 : Box := ⟨6389760,6422528,13238272,13303808,5865472,5963776⟩
noncomputable def cert861 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTXYTXLYLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨6356992,6422528,13238272,13303808,5865472,5963776⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5963776⟩
theorem cut863 : split 'T' box863 = some (box809, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good809 good862

noncomputable def box864 : Box := ⟨6356992,6422528,13303808,13369344,5767168,5963776⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6356992,6422528,13238272,13369344,5767168,5963776⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6291456,6422528,13238272,13369344,5767168,5963776⟩
theorem cut866 : split 'X' box866 = some (box752, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good752 good865

noncomputable def box867 : Box := ⟨6291456,6324224,13238272,13303808,5963776,6062080⟩
noncomputable def cert867 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 3, 4, 3, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6324224,6356992,13238272,13271040,5963776,6012928⟩
noncomputable def cert868 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6324224,6356992,13238272,13271040,6012928,6062080⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6324224,6356992,13238272,13271040,5963776,6062080⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨6324224,6356992,13271040,13303808,5963776,6062080⟩
noncomputable def cert871 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨6324224,6356992,13238272,13303808,5963776,6062080⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6062080⟩
theorem cut873 : split 'X' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨6291456,6324224,13238272,13303808,6062080,6160384⟩
noncomputable def cert874 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6324224,6340608,13238272,13271040,6062080,6111232⟩
noncomputable def cert875 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6340608,6348800,13238272,13254656,6062080,6086656⟩
noncomputable def cert876 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6348800,6356992,13238272,13254656,6062080,6086656⟩
noncomputable def cert877 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLYLLXLYTLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨6340608,6356992,13238272,13254656,6062080,6086656⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨6340608,6356992,13238272,13254656,6086656,6111232⟩
noncomputable def cert879 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTXLYLLXLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6340608,6356992,13238272,13254656,6062080,6111232⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨6340608,6356992,13254656,13271040,6062080,6111232⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6340608,6356992,13238272,13271040,6062080,6111232⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨6324224,6356992,13238272,13271040,6062080,6111232⟩
theorem cut883 : split 'X' box883 = some (box875, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good875 good882

noncomputable def box884 : Box := ⟨6324224,6356992,13238272,13271040,6111232,6160384⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTXLYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6324224,6356992,13238272,13271040,6062080,6160384⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨6324224,6356992,13271040,13303808,6062080,6160384⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6324224,6356992,13238272,13303808,6062080,6160384⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨6291456,6356992,13238272,13303808,6062080,6160384⟩
theorem cut888 : split 'X' box888 = some (box874, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good874 good887

noncomputable def box889 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6160384⟩
theorem cut889 : split 'T' box889 = some (box873, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good873 good888

noncomputable def box890 : Box := ⟨6291456,6356992,13303808,13369344,5963776,6160384⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 8, 3, 7, 1, 0, 0, 2, 2, 1, 5, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6291456,6356992,13238272,13369344,5963776,6160384⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨6356992,6373376,13238272,13254656,5963776,5988352⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨6356992,6365184,13238272,13246464,5988352,6012928⟩
noncomputable def cert893 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6356992,6365184,13246464,13254656,5988352,6000640⟩
noncomputable def cert894 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6356992,6365184,13246464,13254656,6000640,6012928⟩
noncomputable def cert895 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6356992,6365184,13246464,13254656,5988352,6012928⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨6356992,6365184,13238272,13254656,5988352,6012928⟩
theorem cut897 : split 'Y' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨6365184,6373376,13238272,13254656,5988352,6012928⟩
noncomputable def cert898 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6356992,6373376,13238272,13254656,5988352,6012928⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨6356992,6373376,13238272,13254656,5963776,6012928⟩
theorem cut900 : split 'T' box900 = some (box892, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good892 good899

noncomputable def box901 : Box := ⟨6356992,6365184,13254656,13262848,5963776,5976064⟩
noncomputable def cert901 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6356992,6365184,13254656,13262848,5976064,5988352⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6356992,6365184,13254656,13262848,5963776,5988352⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨6356992,6365184,13262848,13271040,5963776,5988352⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6356992,6365184,13254656,13271040,5963776,5988352⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨6365184,6373376,13254656,13271040,5963776,5988352⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6356992,6373376,13254656,13271040,5963776,5988352⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6356992,6373376,13254656,13271040,5988352,6012928⟩
noncomputable def cert908 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6356992,6373376,13254656,13271040,5963776,6012928⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨6356992,6373376,13238272,13271040,5963776,6012928⟩
theorem cut910 : split 'Y' box910 = some (box900, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good900 good909

noncomputable def box911 : Box := ⟨6373376,6389760,13238272,13271040,5963776,6012928⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6012928⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨6356992,6365184,13238272,13246464,6012928,6037504⟩
noncomputable def cert913 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6356992,6365184,13246464,13254656,6012928,6025216⟩
noncomputable def cert914 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6356992,6365184,13246464,13254656,6025216,6037504⟩
noncomputable def cert915 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6356992,6365184,13246464,13254656,6012928,6037504⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨6356992,6365184,13238272,13254656,6012928,6037504⟩
theorem cut917 : split 'Y' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨6365184,6373376,13238272,13254656,6012928,6037504⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨6356992,6373376,13238272,13254656,6012928,6037504⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨6356992,6373376,13238272,13254656,6037504,6062080⟩
noncomputable def cert920 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTXYLTLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨6356992,6373376,13238272,13254656,6012928,6062080⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨6356992,6373376,13254656,13271040,6012928,6062080⟩
noncomputable def cert922 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6356992,6373376,13238272,13271040,6012928,6062080⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨6373376,6389760,13238272,13271040,6012928,6062080⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨6356992,6389760,13238272,13271040,6012928,6062080⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6062080⟩
theorem cut926 : split 'T' box926 = some (box912, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good912 good925

noncomputable def box927 : Box := ⟨6356992,6389760,13271040,13303808,5963776,6062080⟩
noncomputable def cert927 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨6356992,6389760,13238272,13303808,5963776,6062080⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨6389760,6422528,13238272,13303808,5963776,6062080⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6062080⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨6356992,6422528,13238272,13303808,6062080,6160384⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTXYTLLTXYTLLLLXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6160384⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨6356992,6422528,13303808,13369344,5963776,6160384⟩
noncomputable def cert933 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6356992,6422528,13238272,13369344,5963776,6160384⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨6291456,6422528,13238272,13369344,5963776,6160384⟩
theorem cut935 : split 'X' box935 = some (box891, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good891 good934

noncomputable def box936 : Box := ⟨6291456,6422528,13238272,13369344,5767168,6160384⟩
theorem cut936 : split 'T' box936 = some (box866, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good866 good935

noncomputable def box937 : Box := ⟨6291456,6422528,13107200,13369344,5767168,6160384⟩
theorem cut937 : split 'Y' box937 = some (box751, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good751 good936

noncomputable def box938 : Box := ⟨6422528,6455296,13107200,13172736,5767168,5865472⟩
noncomputable def cert938 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6455296,6488064,13107200,13139968,5767168,5865472⟩
noncomputable def cert939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6455296,6488064,13139968,13172736,5767168,5816320⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXLYLLYTXLYLLXLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6455296,6471680,13139968,13172736,5816320,5865472⟩
noncomputable def cert941 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨6471680,6488064,13139968,13172736,5816320,5865472⟩
noncomputable def cert942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6455296,6488064,13139968,13172736,5816320,5865472⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6455296,6488064,13139968,13172736,5767168,5865472⟩
theorem cut944 : split 'T' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨6455296,6488064,13107200,13172736,5767168,5865472⟩
theorem cut945 : split 'Y' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨6422528,6488064,13107200,13172736,5767168,5865472⟩
theorem cut946 : split 'X' box946 = some (box938, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good938 good945

noncomputable def box947 : Box := ⟨6422528,6455296,13107200,13139968,5865472,5963776⟩
noncomputable def cert947 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6422528,6455296,13139968,13172736,5865472,5914624⟩
noncomputable def cert948 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6422528,6438912,13139968,13172736,5914624,5963776⟩
noncomputable def cert949 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨6438912,6455296,13139968,13172736,5914624,5963776⟩
noncomputable def cert950 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLXLLTXYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6422528,6455296,13139968,13172736,5914624,5963776⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨6422528,6455296,13139968,13172736,5865472,5963776⟩
theorem cut952 : split 'T' box952 = some (box948, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good948 good951

noncomputable def box953 : Box := ⟨6422528,6455296,13107200,13172736,5865472,5963776⟩
theorem cut953 : split 'Y' box953 = some (box947, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good947 good952

noncomputable def box954 : Box := ⟨6455296,6488064,13107200,13139968,5865472,5914624⟩
noncomputable def cert954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLLYTLLTXYLTLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨6455296,6471680,13107200,13139968,5914624,5963776⟩
noncomputable def cert955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6471680,6488064,13107200,13139968,5914624,5963776⟩
noncomputable def cert956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYLLXLYTLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨6455296,6488064,13107200,13139968,5914624,5963776⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨6455296,6488064,13107200,13139968,5865472,5963776⟩
theorem cut958 : split 'T' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨6455296,6471680,13139968,13172736,5865472,5914624⟩
noncomputable def cert959 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLXLYLLYTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6471680,6488064,13139968,13172736,5865472,5914624⟩
noncomputable def cert960 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6455296,6488064,13139968,13172736,5865472,5914624⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨6455296,6488064,13139968,13172736,5914624,5963776⟩
noncomputable def cert962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨6455296,6488064,13139968,13172736,5865472,5963776⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨6455296,6488064,13107200,13172736,5865472,5963776⟩
theorem cut964 : split 'Y' box964 = some (box958, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good958 good963

noncomputable def box965 : Box := ⟨6422528,6488064,13107200,13172736,5865472,5963776⟩
theorem cut965 : split 'X' box965 = some (box953, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good953 good964

noncomputable def box966 : Box := ⟨6422528,6488064,13107200,13172736,5767168,5963776⟩
theorem cut966 : split 'T' box966 = some (box946, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good946 good965

noncomputable def box967 : Box := ⟨6422528,6455296,13172736,13205504,5767168,5865472⟩
noncomputable def cert967 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTLLTXLLLXYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨6422528,6455296,13205504,13238272,5767168,5865472⟩
noncomputable def cert968 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6422528,6455296,13172736,13238272,5767168,5865472⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨6455296,6488064,13172736,13238272,5767168,5865472⟩
noncomputable def cert970 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6422528,6488064,13172736,13238272,5767168,5865472⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨6422528,6455296,13172736,13205504,5865472,5914624⟩
noncomputable def cert972 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨6422528,6455296,13172736,13205504,5914624,5963776⟩
noncomputable def cert973 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨6422528,6455296,13172736,13205504,5865472,5963776⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨6422528,6455296,13205504,13238272,5865472,5963776⟩
noncomputable def cert975 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6422528,6455296,13172736,13238272,5865472,5963776⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6455296,6488064,13172736,13238272,5865472,5963776⟩
noncomputable def cert977 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨6422528,6488064,13172736,13238272,5865472,5963776⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨6422528,6488064,13172736,13238272,5767168,5963776⟩
theorem cut979 : split 'T' box979 = some (box971, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good971 good978

noncomputable def box980 : Box := ⟨6422528,6488064,13107200,13238272,5767168,5963776⟩
theorem cut980 : split 'Y' box980 = some (box966, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good966 good979

noncomputable def box981 : Box := ⟨6488064,6520832,13107200,13139968,5767168,5816320⟩
noncomputable def cert981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLLXYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6488064,6520832,13107200,13139968,5816320,5865472⟩
noncomputable def cert982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLTLLXLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6488064,6520832,13107200,13139968,5767168,5865472⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨6488064,6520832,13139968,13172736,5767168,5865472⟩
noncomputable def cert984 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6488064,6520832,13107200,13172736,5767168,5865472⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨6520832,6553600,13107200,13172736,5767168,5865472⟩
noncomputable def cert986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6488064,6553600,13107200,13172736,5767168,5865472⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨6488064,6553600,13107200,13172736,5865472,5963776⟩
noncomputable def cert988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨6488064,6553600,13107200,13172736,5767168,5963776⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨6488064,6553600,13172736,13238272,5767168,5963776⟩
noncomputable def cert990 : PieceCert := ⟨[4, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨6488064,6553600,13107200,13238272,5767168,5963776⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨6422528,6553600,13107200,13238272,5767168,5963776⟩
theorem cut992 : split 'X' box992 = some (box980, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good980 good991

noncomputable def box993 : Box := ⟨6422528,6455296,13107200,13139968,5963776,6062080⟩
noncomputable def cert993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6422528,6438912,13139968,13172736,5963776,6012928⟩
noncomputable def cert994 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6438912,6455296,13139968,13172736,5963776,6012928⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYTLLLXYLTLXLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6422528,6455296,13139968,13172736,5963776,6012928⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨6422528,6438912,13139968,13172736,6012928,6062080⟩
noncomputable def cert997 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTXLYLLXLLTXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6438912,6455296,13139968,13172736,6012928,6062080⟩
noncomputable def cert998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨6422528,6455296,13139968,13172736,6012928,6062080⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨6422528,6455296,13139968,13172736,5963776,6062080⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨6422528,6455296,13107200,13172736,5963776,6062080⟩
theorem cut1001 : split 'Y' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨6455296,6471680,13107200,13123584,5963776,6012928⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨6455296,6471680,13123584,13139968,5963776,6012928⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTLXLYLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨6455296,6471680,13107200,13139968,5963776,6012928⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨6471680,6488064,13107200,13139968,5963776,6012928⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6455296,6488064,13107200,13139968,5963776,6012928⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨6455296,6488064,13107200,13139968,6012928,6062080⟩
noncomputable def cert1007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLLLTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6455296,6488064,13107200,13139968,5963776,6062080⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨6455296,6488064,13139968,13172736,5963776,6062080⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨6455296,6488064,13107200,13172736,5963776,6062080⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨6422528,6488064,13107200,13172736,5963776,6062080⟩
theorem cut1011 : split 'X' box1011 = some (box1001, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1001 good1010

noncomputable def box1012 : Box := ⟨6422528,6438912,13107200,13139968,6062080,6111232⟩
noncomputable def cert1012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨6438912,6455296,13107200,13139968,6062080,6111232⟩
noncomputable def cert1013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTXYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6422528,6455296,13107200,13139968,6062080,6111232⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨6422528,6438912,13107200,13139968,6111232,6160384⟩
noncomputable def cert1015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6438912,6455296,13107200,13139968,6111232,6160384⟩
noncomputable def cert1016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 19 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6422528,6455296,13107200,13139968,6111232,6160384⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨6422528,6455296,13107200,13139968,6062080,6160384⟩
theorem cut1018 : split 'T' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨6422528,6455296,13139968,13172736,6062080,6111232⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨6422528,6455296,13139968,13172736,6111232,6160384⟩
noncomputable def cert1020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨6422528,6455296,13139968,13172736,6062080,6160384⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨6422528,6455296,13107200,13172736,6062080,6160384⟩
theorem cut1022 : split 'Y' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨6455296,6488064,13107200,13172736,6062080,6160384⟩
noncomputable def cert1023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 19 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨6422528,6488064,13107200,13172736,6062080,6160384⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨6422528,6488064,13107200,13172736,5963776,6160384⟩
theorem cut1025 : split 'T' box1025 = some (box1011, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1011 good1024

noncomputable def box1026 : Box := ⟨6422528,6488064,13172736,13238272,5963776,6160384⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6422528,6488064,13107200,13238272,5963776,6160384⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨6488064,6553600,13107200,13238272,5963776,6160384⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6422528,6553600,13107200,13238272,5963776,6160384⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨6422528,6553600,13107200,13238272,5767168,6160384⟩
theorem cut1030 : split 'T' box1030 = some (box992, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good992 good1029

noncomputable def box1031 : Box := ⟨6422528,6553600,13238272,13369344,5767168,6160384⟩
noncomputable def cert1031 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6422528,6553600,13107200,13369344,5767168,6160384⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6160384⟩
theorem cut1033 : split 'X' box1033 = some (box937, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good937 good1032

noncomputable def box1034 : Box := ⟨6291456,6356992,13107200,13172736,6160384,6356992⟩
noncomputable def cert1034 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 19 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨6291456,6324224,13172736,13238272,6160384,6258688⟩
noncomputable def cert1035 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨6324224,6356992,13172736,13205504,6160384,6258688⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨6324224,6340608,13205504,13238272,6160384,6209536⟩
noncomputable def cert1037 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨6340608,6356992,13205504,13221888,6160384,6184960⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 19 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6340608,6356992,13205504,13221888,6184960,6209536⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6340608,6356992,13205504,13221888,6160384,6209536⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨6340608,6348800,13221888,13238272,6160384,6184960⟩
noncomputable def cert1041 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 19 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨6348800,6356992,13221888,13238272,6160384,6184960⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLTXLYLLXLLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6340608,6356992,13221888,13238272,6160384,6184960⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨6340608,6356992,13221888,13238272,6184960,6209536⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6340608,6356992,13221888,13238272,6160384,6209536⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨6340608,6356992,13205504,13238272,6160384,6209536⟩
theorem cut1046 : split 'Y' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨6324224,6356992,13205504,13238272,6160384,6209536⟩
theorem cut1047 : split 'X' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨6324224,6340608,13205504,13238272,6209536,6258688⟩
noncomputable def cert1048 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨6340608,6356992,13205504,13221888,6209536,6234112⟩
noncomputable def cert1049 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTXLYLLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6340608,6356992,13205504,13221888,6234112,6258688⟩
noncomputable def cert1050 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 19 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6340608,6356992,13205504,13221888,6209536,6258688⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨6340608,6356992,13221888,13238272,6209536,6258688⟩
noncomputable def cert1052 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨6340608,6356992,13205504,13238272,6209536,6258688⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨6324224,6356992,13205504,13238272,6209536,6258688⟩
theorem cut1054 : split 'X' box1054 = some (box1048, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := RootGood.of_split cut1054 good1048 good1053

noncomputable def box1055 : Box := ⟨6324224,6356992,13205504,13238272,6160384,6258688⟩
theorem cut1055 : split 'T' box1055 = some (box1047, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := RootGood.of_split cut1055 good1047 good1054

noncomputable def box1056 : Box := ⟨6324224,6356992,13172736,13238272,6160384,6258688⟩
theorem cut1056 : split 'Y' box1056 = some (box1036, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := RootGood.of_split cut1056 good1036 good1055

noncomputable def box1057 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6258688⟩
theorem cut1057 : split 'X' box1057 = some (box1035, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := RootGood.of_split cut1057 good1035 good1056

noncomputable def box1058 : Box := ⟨6291456,6324224,13172736,13238272,6258688,6356992⟩
noncomputable def cert1058 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 19 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6324224,6340608,13172736,13205504,6258688,6307840⟩
noncomputable def cert1059 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 19 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨6340608,6356992,13172736,13189120,6258688,6307840⟩
noncomputable def cert1060 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6340608,6356992,13189120,13205504,6258688,6283264⟩
noncomputable def cert1061 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6340608,6356992,13189120,13205504,6283264,6307840⟩
noncomputable def cert1062 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6340608,6356992,13189120,13205504,6258688,6307840⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨6340608,6356992,13172736,13205504,6258688,6307840⟩
theorem cut1064 : split 'Y' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨6324224,6356992,13172736,13205504,6258688,6307840⟩
theorem cut1065 : split 'X' box1065 = some (box1059, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1059 good1064

noncomputable def box1066 : Box := ⟨6324224,6340608,13172736,13205504,6307840,6356992⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 19 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6340608,6356992,13172736,13189120,6307840,6356992⟩
noncomputable def cert1067 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨6340608,6356992,13189120,13205504,6307840,6356992⟩
noncomputable def cert1068 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYLTXLYLLXYLTLXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6340608,6356992,13172736,13205504,6307840,6356992⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6324224,6356992,13172736,13205504,6307840,6356992⟩
theorem cut1070 : split 'X' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨6324224,6356992,13172736,13205504,6258688,6356992⟩
theorem cut1071 : split 'T' box1071 = some (box1065, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1065 good1070

noncomputable def box1072 : Box := ⟨6324224,6340608,13205504,13238272,6258688,6307840⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6340608,6356992,13205504,13221888,6258688,6307840⟩
noncomputable def cert1073 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLTLXLLXLLTXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 19 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6340608,6356992,13221888,13238272,6258688,6307840⟩
noncomputable def cert1074 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 19 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6340608,6356992,13205504,13238272,6258688,6307840⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨6324224,6356992,13205504,13238272,6258688,6307840⟩
theorem cut1076 : split 'X' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨6324224,6356992,13205504,13238272,6307840,6356992⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XLYTXYTXYTXLLLLLXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6324224,6356992,13205504,13238272,6258688,6356992⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨6324224,6356992,13172736,13238272,6258688,6356992⟩
theorem cut1079 : split 'Y' box1079 = some (box1071, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := RootGood.of_split cut1079 good1071 good1078

noncomputable def box1080 : Box := ⟨6291456,6356992,13172736,13238272,6258688,6356992⟩
theorem cut1080 : split 'X' box1080 = some (box1058, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := RootGood.of_split cut1080 good1058 good1079

noncomputable def box1081 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6356992⟩
theorem cut1081 : split 'T' box1081 = some (box1057, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1057 good1080

noncomputable def box1082 : Box := ⟨6291456,6356992,13107200,13238272,6160384,6356992⟩
theorem cut1082 : split 'Y' box1082 = some (box1034, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := RootGood.of_split cut1082 good1034 good1081

noncomputable def box1083 : Box := ⟨6356992,6389760,13107200,13172736,6160384,6258688⟩
noncomputable def cert1083 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 19 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6389760,6422528,13107200,13139968,6160384,6209536⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6389760,6422528,13107200,13139968,6209536,6258688⟩
noncomputable def cert1085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨6389760,6422528,13107200,13139968,6160384,6258688⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨6389760,6406144,13139968,13172736,6160384,6209536⟩
noncomputable def cert1087 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6406144,6422528,13139968,13172736,6160384,6209536⟩
noncomputable def cert1088 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLTLLYTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 19 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨6389760,6422528,13139968,13172736,6160384,6209536⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨6389760,6422528,13139968,13172736,6209536,6258688⟩
noncomputable def cert1090 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 19 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨6389760,6422528,13139968,13172736,6160384,6258688⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨6389760,6422528,13107200,13172736,6160384,6258688⟩
theorem cut1092 : split 'Y' box1092 = some (box1086, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := RootGood.of_split cut1092 good1086 good1091

noncomputable def box1093 : Box := ⟨6356992,6422528,13107200,13172736,6160384,6258688⟩
theorem cut1093 : split 'X' box1093 = some (box1083, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1083 good1092

noncomputable def box1094 : Box := ⟨6356992,6389760,13107200,13139968,6258688,6356992⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨6356992,6389760,13139968,13172736,6258688,6307840⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6356992,6389760,13139968,13172736,6307840,6356992⟩
noncomputable def cert1096 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 19 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6356992,6389760,13139968,13172736,6258688,6356992⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨6356992,6389760,13107200,13172736,6258688,6356992⟩
theorem cut1098 : split 'Y' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨6389760,6422528,13107200,13139968,6258688,6307840⟩
noncomputable def cert1099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLXLYLTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 19 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6389760,6406144,13107200,13139968,6307840,6356992⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 19 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6406144,6422528,13107200,13139968,6307840,6356992⟩
noncomputable def cert1101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 19 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨6389760,6422528,13107200,13139968,6307840,6356992⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨6389760,6422528,13107200,13139968,6258688,6356992⟩
theorem cut1103 : split 'T' box1103 = some (box1099, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := RootGood.of_split cut1103 good1099 good1102

noncomputable def box1104 : Box := ⟨6389760,6422528,13139968,13172736,6258688,6356992⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 19 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6389760,6422528,13107200,13172736,6258688,6356992⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6356992,6422528,13107200,13172736,6258688,6356992⟩
theorem cut1106 : split 'X' box1106 = some (box1098, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1098 good1105

noncomputable def box1107 : Box := ⟨6356992,6422528,13107200,13172736,6160384,6356992⟩
theorem cut1107 : split 'T' box1107 = some (box1093, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1093 good1106

noncomputable def box1108 : Box := ⟨6356992,6373376,13172736,13205504,6160384,6209536⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 19 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6373376,6389760,13172736,13205504,6160384,6209536⟩
noncomputable def cert1109 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨6356992,6389760,13172736,13205504,6160384,6209536⟩
theorem cut1110 : split 'X' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨6356992,6389760,13172736,13205504,6209536,6258688⟩
noncomputable def cert1111 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 19 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6356992,6389760,13172736,13205504,6160384,6258688⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨6356992,6389760,13205504,13238272,6160384,6258688⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXYTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6356992,6389760,13172736,13238272,6160384,6258688⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6389760,6422528,13172736,13238272,6160384,6258688⟩
noncomputable def cert1115 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6356992,6422528,13172736,13238272,6160384,6258688⟩
theorem cut1116 : split 'X' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨6356992,6389760,13172736,13238272,6258688,6356992⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTXLYLLXYLTLXLYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 19 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6389760,6422528,13172736,13238272,6258688,6356992⟩
noncomputable def cert1118 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 19 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨6356992,6422528,13172736,13238272,6258688,6356992⟩
theorem cut1119 : split 'X' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨6356992,6422528,13172736,13238272,6160384,6356992⟩
theorem cut1120 : split 'T' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨6356992,6422528,13107200,13238272,6160384,6356992⟩
theorem cut1121 : split 'Y' box1121 = some (box1107, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := RootGood.of_split cut1121 good1107 good1120

noncomputable def box1122 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6356992⟩
theorem cut1122 : split 'X' box1122 = some (box1082, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1082 good1121

noncomputable def box1123 : Box := ⟨6291456,6356992,13107200,13172736,6356992,6455296⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 19 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨6291456,6324224,13107200,13172736,6455296,6553600⟩
noncomputable def cert1124 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 19 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6324224,6356992,13107200,13139968,6455296,6553600⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 19 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6324224,6356992,13139968,13172736,6455296,6504448⟩
noncomputable def cert1126 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 19 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨6324224,6340608,13139968,13172736,6504448,6553600⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 19 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6340608,6356992,13139968,13172736,6504448,6553600⟩
noncomputable def cert1128 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 19 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨6324224,6356992,13139968,13172736,6504448,6553600⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨6324224,6356992,13139968,13172736,6455296,6553600⟩
theorem cut1130 : split 'T' box1130 = some (box1126, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := RootGood.of_split cut1130 good1126 good1129

noncomputable def box1131 : Box := ⟨6324224,6356992,13107200,13172736,6455296,6553600⟩
theorem cut1131 : split 'Y' box1131 = some (box1125, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := RootGood.of_split cut1131 good1125 good1130

noncomputable def box1132 : Box := ⟨6291456,6356992,13107200,13172736,6455296,6553600⟩
theorem cut1132 : split 'X' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨6291456,6356992,13107200,13172736,6356992,6553600⟩
theorem cut1133 : split 'T' box1133 = some (box1123, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := RootGood.of_split cut1133 good1123 good1132

noncomputable def box1134 : Box := ⟨6291456,6324224,13172736,13238272,6356992,6455296⟩
noncomputable def cert1134 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 19 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6324224,6340608,13172736,13205504,6356992,6406144⟩
noncomputable def cert1135 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YLTXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨6340608,6356992,13172736,13205504,6356992,6406144⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXLYLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 19 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6324224,6356992,13172736,13205504,6356992,6406144⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨6324224,6340608,13172736,13189120,6406144,6455296⟩
noncomputable def cert1138 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 19 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨6324224,6340608,13189120,13205504,6406144,6455296⟩
noncomputable def cert1139 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 19 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨6324224,6340608,13172736,13205504,6406144,6455296⟩
theorem cut1140 : split 'Y' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨6340608,6356992,13172736,13205504,6406144,6455296⟩
noncomputable def cert1141 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 19 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨6324224,6356992,13172736,13205504,6406144,6455296⟩
theorem cut1142 : split 'X' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨6324224,6356992,13172736,13205504,6356992,6455296⟩
theorem cut1143 : split 'T' box1143 = some (box1137, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := RootGood.of_split cut1143 good1137 good1142

noncomputable def box1144 : Box := ⟨6324224,6356992,13205504,13238272,6356992,6455296⟩
noncomputable def cert1144 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 19 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨6324224,6356992,13172736,13238272,6356992,6455296⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨6291456,6356992,13172736,13238272,6356992,6455296⟩
theorem cut1146 : split 'X' box1146 = some (box1134, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := RootGood.of_split cut1146 good1134 good1145

noncomputable def box1147 : Box := ⟨6291456,6324224,13172736,13238272,6455296,6553600⟩
noncomputable def cert1147 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 2, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 19 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨6324224,6356992,13172736,13205504,6455296,6504448⟩
noncomputable def cert1148 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLLTXLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 19 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6324224,6356992,13172736,13205504,6504448,6553600⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 19 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6324224,6356992,13172736,13205504,6455296,6553600⟩
theorem cut1150 : split 'T' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨6324224,6356992,13205504,13238272,6455296,6553600⟩
noncomputable def cert1151 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 19 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨6324224,6356992,13172736,13238272,6455296,6553600⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨6291456,6356992,13172736,13238272,6455296,6553600⟩
theorem cut1153 : split 'X' box1153 = some (box1147, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := RootGood.of_split cut1153 good1147 good1152

noncomputable def box1154 : Box := ⟨6291456,6356992,13172736,13238272,6356992,6553600⟩
theorem cut1154 : split 'T' box1154 = some (box1146, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := RootGood.of_split cut1154 good1146 good1153

noncomputable def box1155 : Box := ⟨6291456,6356992,13107200,13238272,6356992,6553600⟩
theorem cut1155 : split 'Y' box1155 = some (box1133, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := RootGood.of_split cut1155 good1133 good1154

noncomputable def box1156 : Box := ⟨6356992,6389760,13107200,13139968,6356992,6455296⟩
noncomputable def cert1156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 19 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨6356992,6389760,13139968,13172736,6356992,6406144⟩
noncomputable def cert1157 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 19 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨6356992,6389760,13139968,13172736,6406144,6455296⟩
noncomputable def cert1158 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 19 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨6356992,6389760,13139968,13172736,6356992,6455296⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨6356992,6389760,13107200,13172736,6356992,6455296⟩
theorem cut1160 : split 'Y' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨6389760,6422528,13107200,13172736,6356992,6455296⟩
noncomputable def cert1161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 19 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6356992,6422528,13107200,13172736,6356992,6455296⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨6356992,6389760,13107200,13139968,6455296,6504448⟩
noncomputable def cert1163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 19 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨6356992,6389760,13107200,13139968,6504448,6553600⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 19 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6356992,6389760,13107200,13139968,6455296,6553600⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨6356992,6389760,13139968,13172736,6455296,6553600⟩
noncomputable def cert1166 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 19 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6356992,6389760,13107200,13172736,6455296,6553600⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨6389760,6422528,13107200,13172736,6455296,6553600⟩
noncomputable def cert1168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 19 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6356992,6422528,13107200,13172736,6455296,6553600⟩
theorem cut1169 : split 'X' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨6356992,6422528,13107200,13172736,6356992,6553600⟩
theorem cut1170 : split 'T' box1170 = some (box1162, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := RootGood.of_split cut1170 good1162 good1169

noncomputable def box1171 : Box := ⟨6356992,6422528,13172736,13238272,6356992,6553600⟩
noncomputable def cert1171 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 19 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨6356992,6422528,13107200,13238272,6356992,6553600⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨6291456,6422528,13107200,13238272,6356992,6553600⟩
theorem cut1173 : split 'X' box1173 = some (box1155, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := RootGood.of_split cut1173 good1155 good1172

noncomputable def box1174 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6553600⟩
theorem cut1174 : split 'T' box1174 = some (box1122, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := RootGood.of_split cut1174 good1122 good1173

noncomputable def box1175 : Box := ⟨6291456,6356992,13238272,13369344,6160384,6356992⟩
noncomputable def cert1175 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 19 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6356992,6422528,13238272,13369344,6160384,6356992⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "YTXYTXYTXLYLLLLLXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 19 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨6291456,6422528,13238272,13369344,6160384,6356992⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨6291456,6422528,13238272,13369344,6356992,6553600⟩
noncomputable def cert1178 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 19 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6291456,6422528,13238272,13369344,6160384,6553600⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨6291456,6422528,13107200,13369344,6160384,6553600⟩
theorem cut1180 : split 'Y' box1180 = some (box1174, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := RootGood.of_split cut1180 good1174 good1179

noncomputable def box1181 : Box := ⟨6422528,6438912,13107200,13139968,6160384,6209536⟩
noncomputable def cert1181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 19 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨6438912,6455296,13107200,13139968,6160384,6209536⟩
noncomputable def cert1182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 19 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨6422528,6455296,13107200,13139968,6160384,6209536⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨6422528,6455296,13107200,13139968,6209536,6258688⟩
noncomputable def cert1184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 19 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨6422528,6455296,13107200,13139968,6160384,6258688⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨6422528,6455296,13139968,13172736,6160384,6258688⟩
noncomputable def cert1186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 19 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6422528,6455296,13107200,13172736,6160384,6258688⟩
theorem cut1187 : split 'Y' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨6455296,6488064,13107200,13172736,6160384,6258688⟩
noncomputable def cert1188 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6422528,6488064,13107200,13172736,6160384,6258688⟩
theorem cut1189 : split 'X' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨6422528,6488064,13107200,13172736,6258688,6356992⟩
noncomputable def cert1190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 19 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6422528,6488064,13107200,13172736,6160384,6356992⟩
theorem cut1191 : split 'T' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨6422528,6488064,13172736,13238272,6160384,6356992⟩
noncomputable def cert1192 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 19 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨6422528,6488064,13107200,13238272,6160384,6356992⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨6488064,6553600,13107200,13238272,6160384,6356992⟩
noncomputable def cert1194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 19 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨6422528,6553600,13107200,13238272,6160384,6356992⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨6422528,6553600,13107200,13238272,6356992,6553600⟩
noncomputable def cert1196 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 19 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨6422528,6553600,13107200,13238272,6160384,6553600⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨6422528,6553600,13238272,13369344,6160384,6553600⟩
noncomputable def cert1198 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 19 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6422528,6553600,13107200,13369344,6160384,6553600⟩
theorem cut1199 : split 'Y' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨6291456,6553600,13107200,13369344,6160384,6553600⟩
theorem cut1200 : split 'X' box1200 = some (box1180, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := RootGood.of_split cut1200 good1180 good1199

noncomputable def box1201 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6553600⟩
theorem cut1201 : split 'T' box1201 = some (box1033, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := RootGood.of_split cut1201 good1033 good1200

noncomputable def box1202 : Box := ⟨6291456,6553600,13369344,13631488,5767168,6553600⟩
noncomputable def cert1202 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "TXLYTXLYTXLLXLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 19 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨6291456,6553600,13107200,13631488,5767168,6553600⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨6553600,6815744,13107200,13369344,5767168,6553600⟩
noncomputable def cert1204 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 1, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 19 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨6553600,6815744,13369344,13631488,5767168,6553600⟩
noncomputable def cert1205 : PieceCert := ⟨[5, 0, 0, 8, 5, 3, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 0, 0, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 2, 1, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 19 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨6553600,6815744,13107200,13631488,5767168,6553600⟩
theorem cut1206 : split 'Y' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨6291456,6815744,13107200,13631488,5767168,6553600⟩
theorem cut1207 : split 'X' box1207 = some (box1203, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := RootGood.of_split cut1207 good1203 good1206

noncomputable def box1208 : Box := ⟨6291456,6324224,13107200,13172736,6553600,6651904⟩
noncomputable def cert1208 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 19 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨6324224,6356992,13107200,13139968,6553600,6651904⟩
noncomputable def cert1209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 19 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨6324224,6356992,13139968,13172736,6553600,6602752⟩
noncomputable def cert1210 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 19 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨6324224,6356992,13139968,13172736,6602752,6651904⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLXLLXLYLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 19 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨6324224,6356992,13139968,13172736,6553600,6651904⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨6324224,6356992,13107200,13172736,6553600,6651904⟩
theorem cut1213 : split 'Y' box1213 = some (box1209, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := RootGood.of_split cut1213 good1209 good1212

noncomputable def box1214 : Box := ⟨6291456,6356992,13107200,13172736,6553600,6651904⟩
theorem cut1214 : split 'X' box1214 = some (box1208, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := RootGood.of_split cut1214 good1208 good1213

noncomputable def box1215 : Box := ⟨6291456,6324224,13107200,13172736,6651904,6750208⟩
noncomputable def cert1215 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 19 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨6324224,6356992,13107200,13139968,6651904,6750208⟩
noncomputable def cert1216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "TXLYLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 19 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨6324224,6356992,13139968,13172736,6651904,6701056⟩
noncomputable def cert1217 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 19 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨6324224,6340608,13139968,13172736,6701056,6750208⟩
noncomputable def cert1218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "YTXYTXLYLLXLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 19 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨6340608,6356992,13139968,13172736,6701056,6750208⟩
noncomputable def cert1219 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 19 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6324224,6356992,13139968,13172736,6701056,6750208⟩
theorem cut1220 : split 'X' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨6324224,6356992,13139968,13172736,6651904,6750208⟩
theorem cut1221 : split 'T' box1221 = some (box1217, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := RootGood.of_split cut1221 good1217 good1220

noncomputable def box1222 : Box := ⟨6324224,6356992,13107200,13172736,6651904,6750208⟩
theorem cut1222 : split 'Y' box1222 = some (box1216, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := RootGood.of_split cut1222 good1216 good1221

noncomputable def box1223 : Box := ⟨6291456,6356992,13107200,13172736,6651904,6750208⟩
theorem cut1223 : split 'X' box1223 = some (box1215, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := RootGood.of_split cut1223 good1215 good1222

noncomputable def box1224 : Box := ⟨6291456,6356992,13107200,13172736,6553600,6750208⟩
theorem cut1224 : split 'T' box1224 = some (box1214, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := RootGood.of_split cut1224 good1214 good1223

noncomputable def box1225 : Box := ⟨6291456,6356992,13172736,13238272,6553600,6750208⟩
noncomputable def cert1225 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "TXLYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 19 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6291456,6356992,13107200,13238272,6553600,6750208⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨6356992,6422528,13107200,13238272,6553600,6750208⟩
noncomputable def cert1227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3],
  "YTXYTXYLLLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 19 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6750208⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨6291456,6356992,13107200,13172736,6750208,6848512⟩
noncomputable def cert1229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "XYTLLLYTLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 19 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨6291456,6356992,13107200,13172736,6848512,6946816⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨6291456,6356992,13107200,13172736,6750208,6946816⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨6291456,6356992,13172736,13238272,6750208,6946816⟩
noncomputable def cert1232 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 3, 0, 3, 3, 2, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 19 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨6291456,6356992,13107200,13238272,6750208,6946816⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨6356992,6422528,13107200,13238272,6750208,6946816⟩
noncomputable def cert1234 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 1, 0, 0, 3, 0],
  "YLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 19 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨6291456,6422528,13107200,13238272,6750208,6946816⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6946816⟩
theorem cut1236 : split 'T' box1236 = some (box1228, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := RootGood.of_split cut1236 good1228 good1235

noncomputable def box1237 : Box := ⟨6291456,6422528,13238272,13369344,6553600,6946816⟩
noncomputable def cert1237 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 3, 2, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 19 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨6291456,6422528,13107200,13369344,6553600,6946816⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨6422528,6553600,13107200,13369344,6553600,6946816⟩
noncomputable def cert1239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 2, 1, 0, 0, 3, 0],
  "YTLLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 19 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨6291456,6553600,13107200,13369344,6553600,6946816⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨6291456,6422528,13107200,13238272,6946816,7143424⟩
noncomputable def cert1241 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 6, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 1, 0, 2, 0, 3, 0],
  "XYTXLYTXLLXLYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 19 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6291456,6422528,13107200,13238272,7143424,7340032⟩
noncomputable def cert1242 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 6, 5, 1, 1, 6, 5, 7, 3, 0, 6, 1, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 3, 2, 2, 0, 4],
  "XLYTXYTXLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 19 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨6291456,6422528,13107200,13238272,6946816,7340032⟩
theorem cut1243 : split 'T' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨6291456,6422528,13238272,13369344,6946816,7340032⟩
noncomputable def cert1244 : PieceCert := ⟨[4, 0, 0, 0, 1, 6, 5, 1, 1, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 7, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 19 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨6291456,6422528,13107200,13369344,6946816,7340032⟩
theorem cut1245 : split 'Y' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell19.Literal.table 19 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨6422528,6553600,13107200,13369344,6946816,7340032⟩
noncomputable def cert1246 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 1, 5, 0, 3, 0, 0, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 0, 2, 1, 0, 2, 0, 4],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 19 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell19.Literal.table 19 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨6291456,6553600,13107200,13369344,6946816,7340032⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell19.Literal.table 19 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨6291456,6553600,13107200,13369344,6553600,7340032⟩
theorem cut1248 : split 'T' box1248 = some (box1240, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell19.Literal.table 19 box1248 := RootGood.of_split cut1248 good1240 good1247

noncomputable def box1249 : Box := ⟨6291456,6553600,13369344,13631488,6553600,7340032⟩
noncomputable def cert1249 : PieceCert := ⟨[5, 0, 0, 8, 5, 3, 6, 5, 7, 3, 0, 8, 2, 0, 7, 1, 0, 0, 2, 2, 1, 5, 3, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 1, 7, 0, 1, 12, 9, 0, 2, 4, 3, 2, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 19 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell19.Literal.table 19 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨6291456,6553600,13107200,13631488,6553600,7340032⟩
theorem cut1250 : split 'Y' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell19.Literal.table 19 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨6553600,6815744,13107200,13369344,6553600,7340032⟩
noncomputable def cert1251 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 4, 1, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 0, 0, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 7, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 1, 1, 2, 1, 0, 0, 3, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 19 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell19.Literal.table 19 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨6553600,6815744,13369344,13631488,6553600,6946816⟩
noncomputable def cert1252 : PieceCert := ⟨[5, 0, 0, 0, 7, 5, 3, 6, 5, 7, 3, 0, 6, 0, 0, 2, 0, 7, 1, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 7, 1, 1, 5, 0, 1, 12, 9, 0, 2, 0, 3, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLLXLLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 19 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell19.Literal.table 19 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨6553600,6815744,13369344,13631488,6946816,7340032⟩
noncomputable def cert1253 : PieceCert := ⟨[2, 2, 0, 0, 0, 5, 1, 5, 3, 6, 3, 1, 7, 3, 0, 6, 0, 0, 2, 0, 7, 0, 0, 0, 0, 2, 2, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 1, 1, 5, 0, 1, 2, 9, 9, 0, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 3],
  "XYTXLYLLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 19 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell19.Literal.table 19 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨6553600,6815744,13369344,13631488,6553600,7340032⟩
theorem cut1254 : split 'T' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell19.Literal.table 19 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨6553600,6815744,13107200,13631488,6553600,7340032⟩
theorem cut1255 : split 'Y' box1255 = some (box1251, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell19.Literal.table 19 box1255 := RootGood.of_split cut1255 good1251 good1254

noncomputable def box1256 : Box := ⟨6291456,6815744,13107200,13631488,6553600,7340032⟩
theorem cut1256 : split 'X' box1256 = some (box1250, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell19.Literal.table 19 box1256 := RootGood.of_split cut1256 good1250 good1255

noncomputable def box1257 : Box := ⟨6291456,6815744,13107200,13631488,5767168,7340032⟩
theorem cut1257 : split 'T' box1257 = some (box1207, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell19.Literal.table 19 box1257 := RootGood.of_split cut1257 good1207 good1256

noncomputable def box1258 : Box := ⟨6291456,6815744,13107200,13631488,4194304,7340032⟩
theorem cut1258 : split 'T' box1258 = some (box666, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell19.Literal.table 19 box1258 := RootGood.of_split cut1258 good666 good1257

theorem top : box1258 = rootBox 12 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 12 25 4194304 7340032) := top ▸ good1258

#print axioms good

end SqPack.T5.F19f.R_12_25_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_12_25_4
def rows : List Address := [(12,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_12_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_12_25_4
