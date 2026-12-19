import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_14_2_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(10485760, 11010048, 20)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(10485760, 11010048, 20)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(10485760, 11010048, 20)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)])]
noncomputable def vs : Lines := [(9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 20)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5242880, 5767168, 20)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (12058624, [(4194304, 4718592, 300)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4194304, 4718592, 1284640)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(5767168, 6291456, 20)]), (12582912, [(6291456, 6815744, 20)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(5242880, 5767168, 20)]), (13631488, [(5767168, 6291456, 30)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(5242880, 5767168, 20)]), (14680064, [(5767168, 6291456, 20)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12779520,7340032,7405568,1310720,1507328⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 4, 0, 1, 0, 5, 1, 8, 5, 4, 6, 2, 7, 0, 0, 2, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 4, 1, 0, 0, 2, 2, 0, 0, 2],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1409024⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12746752,7405568,7438336,1409024,1507328⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 4, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 7, 0, 0, 2, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 2, 2, 2, 2, 4, 1, 0, 0, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12713984,12746752,7438336,7471104,1409024,1458176⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 4, 0, 1, 0, 5, 1, 8, 5, 4, 6, 2, 7, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 4, 1, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12713984,12730368,7438336,7471104,1458176,1507328⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 12, 6, 0, 1, 0, 5, 1, 8, 5, 4, 6, 2, 7, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12730368,12746752,7438336,7454720,1458176,1507328⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12730368,12746752,7454720,7471104,1458176,1507328⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12730368,12746752,7438336,7471104,1458176,1507328⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12713984,12746752,7438336,7471104,1458176,1507328⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨12713984,12746752,7438336,7471104,1409024,1507328⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨12713984,12746752,7405568,7471104,1409024,1507328⟩
theorem cut10 : split 'Y' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨12746752,12779520,7405568,7438336,1409024,1507328⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12746752,12763136,7438336,7471104,1409024,1458176⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "YTLXLYLTLXLLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12763136,12779520,7438336,7471104,1409024,1458176⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1458176⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12746752,12763136,7438336,7454720,1458176,1507328⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12746752,12754944,7454720,7471104,1458176,1482752⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "YTLXLYTLLTLXLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12754944,12763136,7454720,7471104,1458176,1482752⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12746752,12763136,7454720,7471104,1458176,1482752⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12746752,12754944,7454720,7462912,1482752,1507328⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12746752,12754944,7462912,7471104,1482752,1495040⟩
noncomputable def cert20 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYTLXLYTLLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12746752,12754944,7462912,7471104,1495040,1507328⟩
noncomputable def cert21 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12746752,12754944,7462912,7471104,1482752,1507328⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12746752,12754944,7454720,7471104,1482752,1507328⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨12754944,12763136,7454720,7471104,1482752,1507328⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12746752,12763136,7454720,7471104,1482752,1507328⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12746752,12763136,7454720,7471104,1458176,1507328⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨12746752,12763136,7438336,7471104,1458176,1507328⟩
theorem cut27 : split 'Y' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨12763136,12779520,7438336,7471104,1458176,1507328⟩
noncomputable def cert28 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12746752,12779520,7438336,7471104,1458176,1507328⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1507328⟩
theorem cut30 : split 'T' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨12746752,12779520,7405568,7471104,1409024,1507328⟩
theorem cut31 : split 'Y' box31 = some (box11, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good11 good30

noncomputable def box32 : Box := ⟨12713984,12779520,7405568,7471104,1409024,1507328⟩
theorem cut32 : split 'X' box32 = some (box10, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good10 good31

noncomputable def box33 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1507328⟩
theorem cut33 : split 'T' box33 = some (box1, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good1 good32

noncomputable def box34 : Box := ⟨12713984,12779520,7340032,7471104,1310720,1507328⟩
theorem cut34 : split 'Y' box34 = some (box0, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good0 good33

noncomputable def box35 : Box := ⟨12779520,12845056,7340032,7405568,1310720,1507328⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12779520,12845056,7405568,7471104,1310720,1409024⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12779520,12845056,7405568,7471104,1409024,1507328⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "XYLTXYLTLLYLTLLXYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12779520,12845056,7405568,7471104,1310720,1507328⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12779520,12845056,7340032,7471104,1310720,1507328⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1507328⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1605632⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12713984,12746752,7340032,7372800,1605632,1703936⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12713984,12746752,7372800,7405568,1605632,1654784⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12713984,12730368,7372800,7389184,1654784,1703936⟩
noncomputable def cert44 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12713984,12730368,7389184,7405568,1654784,1679360⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12713984,12722176,7389184,7405568,1679360,1703936⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12722176,12730368,7389184,7405568,1679360,1703936⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12713984,12730368,7389184,7405568,1679360,1703936⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12713984,12730368,7389184,7405568,1654784,1703936⟩
theorem cut49 : split 'T' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨12713984,12730368,7372800,7405568,1654784,1703936⟩
theorem cut50 : split 'Y' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨12730368,12746752,7372800,7405568,1654784,1703936⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "YLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12713984,12746752,7372800,7405568,1654784,1703936⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨12713984,12746752,7372800,7405568,1605632,1703936⟩
theorem cut53 : split 'T' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨12713984,12746752,7340032,7405568,1605632,1703936⟩
theorem cut54 : split 'Y' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨12746752,12779520,7340032,7405568,1605632,1703936⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "YLTLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12713984,12779520,7340032,7405568,1605632,1703936⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1703936⟩
theorem cut57 : split 'T' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1556480⟩
noncomputable def cert58 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTLXLYTLXLLTXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12713984,12730368,7405568,7438336,1556480,1605632⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12730368,12746752,7405568,7421952,1556480,1605632⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLLXYTLXLYLTLXLLTXLYLTLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12730368,12746752,7421952,7438336,1556480,1581056⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12730368,12738560,7421952,7430144,1581056,1605632⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12730368,12738560,7430144,7438336,1581056,1593344⟩
noncomputable def cert63 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12730368,12738560,7430144,7438336,1593344,1605632⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12730368,12738560,7430144,7438336,1581056,1605632⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12730368,12738560,7421952,7438336,1581056,1605632⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨12738560,12746752,7421952,7438336,1581056,1605632⟩
noncomputable def cert67 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12730368,12746752,7421952,7438336,1581056,1605632⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12730368,12746752,7421952,7438336,1556480,1605632⟩
theorem cut69 : split 'T' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨12730368,12746752,7405568,7438336,1556480,1605632⟩
theorem cut70 : split 'Y' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨12713984,12746752,7405568,7438336,1556480,1605632⟩
theorem cut71 : split 'X' box71 = some (box59, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good59 good70

noncomputable def box72 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1605632⟩
theorem cut72 : split 'T' box72 = some (box58, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good58 good71

noncomputable def box73 : Box := ⟨12713984,12730368,7438336,7471104,1507328,1556480⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12730368,12746752,7438336,7454720,1507328,1531904⟩
noncomputable def cert74 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12730368,12738560,7438336,7454720,1531904,1556480⟩
noncomputable def cert75 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12738560,12746752,7438336,7446528,1531904,1556480⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12738560,12746752,7446528,7454720,1531904,1544192⟩
noncomputable def cert77 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12738560,12746752,7446528,7454720,1544192,1556480⟩
noncomputable def cert78 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLXYTLXLLTLXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12738560,12746752,7446528,7454720,1531904,1556480⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12738560,12746752,7438336,7454720,1531904,1556480⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨12730368,12746752,7438336,7454720,1531904,1556480⟩
theorem cut81 : split 'X' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨12730368,12746752,7438336,7454720,1507328,1556480⟩
theorem cut82 : split 'T' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨12730368,12738560,7454720,7471104,1507328,1531904⟩
noncomputable def cert83 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12738560,12746752,7454720,7462912,1507328,1519616⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12738560,12746752,7454720,7462912,1519616,1531904⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12738560,12746752,7454720,7462912,1507328,1531904⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12738560,12742656,7462912,7471104,1507328,1519616⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12742656,12746752,7462912,7467008,1507328,1519616⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12742656,12746752,7467008,7471104,1507328,1513472⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12742656,12746752,7467008,7471104,1513472,1519616⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12742656,12746752,7467008,7471104,1507328,1519616⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12742656,12746752,7462912,7471104,1507328,1519616⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨12738560,12746752,7462912,7471104,1507328,1519616⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨12738560,12742656,7462912,7467008,1519616,1525760⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12738560,12740608,7462912,7467008,1525760,1531904⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12740608,12742656,7462912,7467008,1525760,1531904⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12738560,12742656,7462912,7467008,1525760,1531904⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨12738560,12742656,7462912,7467008,1519616,1531904⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨12738560,12742656,7467008,7471104,1519616,1525760⟩
noncomputable def cert99 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12738560,12742656,7467008,7471104,1525760,1531904⟩
noncomputable def cert100 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12738560,12742656,7467008,7471104,1519616,1531904⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12738560,12742656,7462912,7471104,1519616,1531904⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨12742656,12746752,7462912,7467008,1519616,1531904⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTXLLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12742656,12746752,7467008,7471104,1519616,1531904⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12742656,12746752,7462912,7471104,1519616,1531904⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨12738560,12746752,7462912,7471104,1519616,1531904⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨12738560,12746752,7462912,7471104,1507328,1531904⟩
theorem cut107 : split 'T' box107 = some (box93, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good93 good106

noncomputable def box108 : Box := ⟨12738560,12746752,7454720,7471104,1507328,1531904⟩
theorem cut108 : split 'Y' box108 = some (box86, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good86 good107

noncomputable def box109 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1531904⟩
theorem cut109 : split 'X' box109 = some (box83, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good83 good108

noncomputable def box110 : Box := ⟨12730368,12738560,7454720,7462912,1531904,1544192⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12730368,12734464,7454720,7462912,1544192,1556480⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12734464,12738560,7454720,7458816,1544192,1556480⟩
noncomputable def cert112 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12734464,12738560,7458816,7462912,1544192,1550336⟩
noncomputable def cert113 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12734464,12738560,7458816,7462912,1550336,1556480⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12734464,12738560,7458816,7462912,1544192,1556480⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12734464,12738560,7454720,7462912,1544192,1556480⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨12730368,12738560,7454720,7462912,1544192,1556480⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨12730368,12738560,7454720,7462912,1531904,1556480⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨12730368,12738560,7462912,7471104,1531904,1544192⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12730368,12734464,7462912,7471104,1544192,1556480⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12734464,12738560,7462912,7467008,1544192,1550336⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12734464,12738560,7462912,7467008,1550336,1556480⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12734464,12738560,7462912,7467008,1544192,1556480⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12734464,12738560,7467008,7471104,1544192,1550336⟩
noncomputable def cert124 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12734464,12738560,7467008,7471104,1550336,1556480⟩
noncomputable def cert125 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12734464,12738560,7467008,7471104,1544192,1556480⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨12734464,12738560,7462912,7471104,1544192,1556480⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨12730368,12738560,7462912,7471104,1544192,1556480⟩
theorem cut128 : split 'X' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨12730368,12738560,7462912,7471104,1531904,1556480⟩
theorem cut129 : split 'T' box129 = some (box119, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good119 good128

noncomputable def box130 : Box := ⟨12730368,12738560,7454720,7471104,1531904,1556480⟩
theorem cut130 : split 'Y' box130 = some (box118, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good118 good129

noncomputable def box131 : Box := ⟨12738560,12742656,7454720,7458816,1531904,1544192⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12738560,12742656,7458816,7462912,1531904,1538048⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12738560,12742656,7458816,7462912,1538048,1544192⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12738560,12742656,7458816,7462912,1531904,1544192⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12738560,12742656,7454720,7462912,1531904,1544192⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨12742656,12746752,7454720,7462912,1531904,1544192⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12738560,12746752,7454720,7462912,1531904,1544192⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12738560,12742656,7454720,7458816,1544192,1550336⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12738560,12742656,7454720,7458816,1550336,1556480⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12738560,12742656,7454720,7458816,1544192,1556480⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12738560,12742656,7458816,7462912,1544192,1556480⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 6, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 1, 6, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12738560,12742656,7454720,7462912,1544192,1556480⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12742656,12746752,7454720,7462912,1544192,1556480⟩
noncomputable def cert143 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12738560,12746752,7454720,7462912,1544192,1556480⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12738560,12746752,7454720,7462912,1531904,1556480⟩
theorem cut145 : split 'T' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨12738560,12742656,7462912,7467008,1531904,1538048⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12738560,12740608,7462912,7467008,1538048,1544192⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12740608,12742656,7462912,7467008,1538048,1544192⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12738560,12742656,7462912,7467008,1538048,1544192⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12738560,12742656,7462912,7467008,1531904,1544192⟩
theorem cut150 : split 'T' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨12738560,12740608,7467008,7471104,1531904,1538048⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12740608,12742656,7467008,7471104,1531904,1538048⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12738560,12742656,7467008,7471104,1531904,1538048⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12738560,12742656,7467008,7471104,1538048,1544192⟩
noncomputable def cert154 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12738560,12742656,7467008,7471104,1531904,1544192⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12738560,12742656,7462912,7471104,1531904,1544192⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨12742656,12746752,7462912,7471104,1531904,1544192⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12738560,12746752,7462912,7471104,1531904,1544192⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12738560,12742656,7462912,7471104,1544192,1556480⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12742656,12746752,7462912,7471104,1544192,1556480⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12738560,12746752,7462912,7471104,1544192,1556480⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12738560,12746752,7462912,7471104,1531904,1556480⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨12738560,12746752,7454720,7471104,1531904,1556480⟩
theorem cut163 : split 'Y' box163 = some (box145, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good145 good162

noncomputable def box164 : Box := ⟨12730368,12746752,7454720,7471104,1531904,1556480⟩
theorem cut164 : split 'X' box164 = some (box130, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good130 good163

noncomputable def box165 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1556480⟩
theorem cut165 : split 'T' box165 = some (box109, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good109 good164

noncomputable def box166 : Box := ⟨12730368,12746752,7438336,7471104,1507328,1556480⟩
theorem cut166 : split 'Y' box166 = some (box82, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good82 good165

noncomputable def box167 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1556480⟩
theorem cut167 : split 'X' box167 = some (box73, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good73 good166

noncomputable def box168 : Box := ⟨12713984,12730368,7438336,7454720,1556480,1581056⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12713984,12722176,7438336,7454720,1581056,1605632⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 5, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12722176,12730368,7438336,7446528,1581056,1605632⟩
noncomputable def cert170 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12722176,12730368,7446528,7454720,1581056,1593344⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12722176,12726272,7446528,7454720,1593344,1605632⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12726272,12730368,7446528,7450624,1593344,1605632⟩
noncomputable def cert173 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12726272,12730368,7450624,7454720,1593344,1599488⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12726272,12730368,7450624,7454720,1599488,1605632⟩
noncomputable def cert175 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12726272,12730368,7450624,7454720,1593344,1605632⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12726272,12730368,7446528,7454720,1593344,1605632⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨12722176,12730368,7446528,7454720,1593344,1605632⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨12722176,12730368,7446528,7454720,1581056,1605632⟩
theorem cut179 : split 'T' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨12722176,12730368,7438336,7454720,1581056,1605632⟩
theorem cut180 : split 'Y' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨12713984,12730368,7438336,7454720,1581056,1605632⟩
theorem cut181 : split 'X' box181 = some (box169, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good169 good180

noncomputable def box182 : Box := ⟨12713984,12730368,7438336,7454720,1556480,1605632⟩
theorem cut182 : split 'T' box182 = some (box168, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good168 good181

noncomputable def box183 : Box := ⟨12713984,12730368,7454720,7471104,1556480,1581056⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12713984,12722176,7454720,7471104,1581056,1605632⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12722176,12726272,7454720,7462912,1581056,1593344⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12726272,12730368,7454720,7458816,1581056,1593344⟩
noncomputable def cert186 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12726272,12730368,7458816,7462912,1581056,1587200⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12726272,12728320,7458816,7462912,1587200,1593344⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12728320,12730368,7458816,7462912,1587200,1593344⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12726272,12730368,7458816,7462912,1587200,1593344⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12726272,12730368,7458816,7462912,1581056,1593344⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨12726272,12730368,7454720,7462912,1581056,1593344⟩
theorem cut192 : split 'Y' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨12722176,12730368,7454720,7462912,1581056,1593344⟩
theorem cut193 : split 'X' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨12722176,12726272,7454720,7462912,1593344,1605632⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12726272,12730368,7454720,7458816,1593344,1599488⟩
noncomputable def cert195 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12726272,12730368,7454720,7458816,1599488,1605632⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12726272,12730368,7454720,7458816,1593344,1605632⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12726272,12730368,7458816,7462912,1593344,1599488⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12726272,12730368,7458816,7462912,1599488,1605632⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12726272,12730368,7458816,7462912,1593344,1605632⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12726272,12730368,7454720,7462912,1593344,1605632⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨12722176,12730368,7454720,7462912,1593344,1605632⟩
theorem cut202 : split 'X' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨12722176,12730368,7454720,7462912,1581056,1605632⟩
theorem cut203 : split 'T' box203 = some (box193, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good193 good202

noncomputable def box204 : Box := ⟨12722176,12726272,7462912,7471104,1581056,1593344⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12726272,12730368,7462912,7467008,1581056,1587200⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12726272,12730368,7462912,7467008,1587200,1593344⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12726272,12730368,7462912,7467008,1581056,1593344⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12726272,12730368,7467008,7471104,1581056,1587200⟩
noncomputable def cert208 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12726272,12730368,7467008,7471104,1587200,1593344⟩
noncomputable def cert209 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12726272,12730368,7467008,7471104,1581056,1593344⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨12726272,12730368,7462912,7471104,1581056,1593344⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨12722176,12730368,7462912,7471104,1581056,1593344⟩
theorem cut212 : split 'X' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨12722176,12726272,7462912,7467008,1593344,1605632⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12722176,12726272,7467008,7471104,1593344,1605632⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12722176,12726272,7462912,7471104,1593344,1605632⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12726272,12728320,7462912,7467008,1593344,1599488⟩
noncomputable def cert216 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12728320,12730368,7462912,7467008,1593344,1599488⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12726272,12730368,7462912,7467008,1593344,1599488⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨12726272,12730368,7462912,7467008,1599488,1605632⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12726272,12730368,7462912,7467008,1593344,1605632⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12726272,12730368,7467008,7471104,1593344,1605632⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12726272,12730368,7462912,7471104,1593344,1605632⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12722176,12730368,7462912,7471104,1593344,1605632⟩
theorem cut223 : split 'X' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨12722176,12730368,7462912,7471104,1581056,1605632⟩
theorem cut224 : split 'T' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨12722176,12730368,7454720,7471104,1581056,1605632⟩
theorem cut225 : split 'Y' box225 = some (box203, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good203 good224

noncomputable def box226 : Box := ⟨12713984,12730368,7454720,7471104,1581056,1605632⟩
theorem cut226 : split 'X' box226 = some (box184, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good184 good225

noncomputable def box227 : Box := ⟨12713984,12730368,7454720,7471104,1556480,1605632⟩
theorem cut227 : split 'T' box227 = some (box183, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good183 good226

noncomputable def box228 : Box := ⟨12713984,12730368,7438336,7471104,1556480,1605632⟩
theorem cut228 : split 'Y' box228 = some (box182, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good182 good227

noncomputable def box229 : Box := ⟨12730368,12738560,7438336,7446528,1556480,1568768⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12730368,12738560,7438336,7446528,1568768,1581056⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12730368,12738560,7438336,7446528,1556480,1581056⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12730368,12734464,7446528,7454720,1556480,1568768⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12734464,12738560,7446528,7450624,1556480,1568768⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12734464,12738560,7450624,7454720,1556480,1562624⟩
noncomputable def cert234 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12734464,12738560,7450624,7454720,1562624,1568768⟩
noncomputable def cert235 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12734464,12738560,7450624,7454720,1556480,1568768⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12734464,12738560,7446528,7454720,1556480,1568768⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨12730368,12738560,7446528,7454720,1556480,1568768⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨12730368,12734464,7446528,7450624,1568768,1581056⟩
noncomputable def cert239 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12730368,12734464,7450624,7454720,1568768,1574912⟩
noncomputable def cert240 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12730368,12734464,7450624,7454720,1574912,1581056⟩
noncomputable def cert241 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12730368,12734464,7450624,7454720,1568768,1581056⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12730368,12734464,7446528,7454720,1568768,1581056⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨12734464,12738560,7446528,7450624,1568768,1574912⟩
noncomputable def cert244 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12734464,12738560,7446528,7450624,1574912,1581056⟩
noncomputable def cert245 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12734464,12738560,7446528,7450624,1568768,1581056⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12734464,12738560,7450624,7454720,1568768,1574912⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12734464,12738560,7450624,7454720,1574912,1581056⟩
noncomputable def cert248 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12734464,12738560,7450624,7454720,1568768,1581056⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12734464,12738560,7446528,7454720,1568768,1581056⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨12730368,12738560,7446528,7454720,1568768,1581056⟩
theorem cut251 : split 'X' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨12730368,12738560,7446528,7454720,1556480,1581056⟩
theorem cut252 : split 'T' box252 = some (box238, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good238 good251

noncomputable def box253 : Box := ⟨12730368,12738560,7438336,7454720,1556480,1581056⟩
theorem cut253 : split 'Y' box253 = some (box231, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good231 good252

noncomputable def box254 : Box := ⟨12738560,12746752,7438336,7446528,1556480,1581056⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12738560,12746752,7446528,7454720,1556480,1568768⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLTLLYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12738560,12742656,7446528,7454720,1568768,1581056⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12742656,12746752,7446528,7454720,1568768,1581056⟩
noncomputable def cert257 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12738560,12746752,7446528,7454720,1568768,1581056⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12738560,12746752,7446528,7454720,1556480,1581056⟩
theorem cut259 : split 'T' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨12738560,12746752,7438336,7454720,1556480,1581056⟩
theorem cut260 : split 'Y' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1581056⟩
theorem cut261 : split 'X' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨12730368,12734464,7438336,7442432,1581056,1593344⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12730368,12734464,7442432,7446528,1581056,1593344⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLXLLLXYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12730368,12734464,7438336,7446528,1581056,1593344⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12734464,12738560,7438336,7446528,1581056,1593344⟩
noncomputable def cert265 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12730368,12738560,7438336,7446528,1581056,1593344⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12730368,12734464,7438336,7442432,1593344,1599488⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12730368,12734464,7438336,7442432,1599488,1605632⟩
noncomputable def cert268 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12730368,12734464,7438336,7442432,1593344,1605632⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12730368,12732416,7442432,7446528,1593344,1599488⟩
noncomputable def cert270 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12732416,12734464,7442432,7446528,1593344,1599488⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12730368,12734464,7442432,7446528,1593344,1599488⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12730368,12734464,7442432,7446528,1599488,1605632⟩
noncomputable def cert273 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12730368,12734464,7442432,7446528,1593344,1605632⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12730368,12734464,7438336,7446528,1593344,1605632⟩
theorem cut275 : split 'Y' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨12734464,12738560,7438336,7446528,1593344,1605632⟩
noncomputable def cert276 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLLTXYTLLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12730368,12738560,7438336,7446528,1593344,1605632⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12730368,12738560,7438336,7446528,1581056,1605632⟩
theorem cut278 : split 'T' box278 = some (box266, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good266 good277

noncomputable def box279 : Box := ⟨12730368,12734464,7446528,7450624,1581056,1587200⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12730368,12734464,7446528,7450624,1587200,1593344⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12730368,12734464,7446528,7450624,1581056,1593344⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12730368,12734464,7450624,7454720,1581056,1587200⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12730368,12734464,7450624,7454720,1587200,1593344⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12730368,12734464,7450624,7454720,1581056,1593344⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12730368,12734464,7446528,7454720,1581056,1593344⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨12734464,12738560,7446528,7454720,1581056,1593344⟩
noncomputable def cert286 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLYTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12730368,12738560,7446528,7454720,1581056,1593344⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12730368,12734464,7446528,7450624,1593344,1605632⟩
noncomputable def cert288 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12730368,12734464,7450624,7454720,1593344,1605632⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12730368,12734464,7446528,7454720,1593344,1605632⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12734464,12738560,7446528,7454720,1593344,1605632⟩
noncomputable def cert291 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12730368,12738560,7446528,7454720,1593344,1605632⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12730368,12738560,7446528,7454720,1581056,1605632⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨12730368,12738560,7438336,7454720,1581056,1605632⟩
theorem cut294 : split 'Y' box294 = some (box278, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good278 good293

noncomputable def box295 : Box := ⟨12738560,12746752,7438336,7446528,1581056,1593344⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12738560,12746752,7438336,7446528,1593344,1605632⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12738560,12746752,7438336,7446528,1581056,1605632⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12738560,12746752,7446528,7454720,1581056,1593344⟩
noncomputable def cert298 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12738560,12746752,7446528,7454720,1593344,1605632⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12738560,12746752,7446528,7454720,1581056,1605632⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12738560,12746752,7438336,7454720,1581056,1605632⟩
theorem cut301 : split 'Y' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨12730368,12746752,7438336,7454720,1581056,1605632⟩
theorem cut302 : split 'X' box302 = some (box294, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good294 good301

noncomputable def box303 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1605632⟩
theorem cut303 : split 'T' box303 = some (box261, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good261 good302

noncomputable def box304 : Box := ⟨12730368,12734464,7454720,7462912,1556480,1568768⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12734464,12738560,7454720,7458816,1556480,1562624⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12734464,12738560,7454720,7458816,1562624,1568768⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12734464,12738560,7454720,7458816,1556480,1568768⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12734464,12736512,7458816,7462912,1556480,1562624⟩
noncomputable def cert308 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12736512,12738560,7458816,7462912,1556480,1562624⟩
noncomputable def cert309 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12734464,12738560,7458816,7462912,1556480,1562624⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨12734464,12738560,7458816,7462912,1562624,1568768⟩
noncomputable def cert311 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12734464,12738560,7458816,7462912,1556480,1568768⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12734464,12738560,7454720,7462912,1556480,1568768⟩
theorem cut313 : split 'Y' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨12730368,12738560,7454720,7462912,1556480,1568768⟩
theorem cut314 : split 'X' box314 = some (box304, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good304 good313

noncomputable def box315 : Box := ⟨12730368,12734464,7454720,7458816,1568768,1574912⟩
noncomputable def cert315 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12730368,12734464,7454720,7458816,1574912,1581056⟩
noncomputable def cert316 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12730368,12734464,7454720,7458816,1568768,1581056⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨12730368,12734464,7458816,7462912,1568768,1574912⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12730368,12734464,7458816,7462912,1574912,1581056⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12730368,12734464,7458816,7462912,1568768,1581056⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12730368,12734464,7454720,7462912,1568768,1581056⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨12734464,12738560,7454720,7458816,1568768,1581056⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12734464,12738560,7458816,7462912,1568768,1581056⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12734464,12738560,7454720,7462912,1568768,1581056⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12730368,12738560,7454720,7462912,1568768,1581056⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨12730368,12738560,7454720,7462912,1556480,1581056⟩
theorem cut326 : split 'T' box326 = some (box314, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good314 good325

noncomputable def box327 : Box := ⟨12730368,12734464,7462912,7467008,1556480,1568768⟩
noncomputable def cert327 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12730368,12734464,7467008,7471104,1556480,1568768⟩
noncomputable def cert328 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12730368,12734464,7462912,7471104,1556480,1568768⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12734464,12738560,7462912,7467008,1556480,1562624⟩
noncomputable def cert330 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLYLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12734464,12738560,7462912,7467008,1562624,1568768⟩
noncomputable def cert331 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12734464,12738560,7462912,7467008,1556480,1568768⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12734464,12738560,7467008,7471104,1556480,1568768⟩
noncomputable def cert333 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12734464,12738560,7462912,7471104,1556480,1568768⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12730368,12738560,7462912,7471104,1556480,1568768⟩
theorem cut335 : split 'X' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨12730368,12734464,7462912,7467008,1568768,1574912⟩
noncomputable def cert336 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12730368,12732416,7462912,7467008,1574912,1581056⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12732416,12734464,7462912,7467008,1574912,1581056⟩
noncomputable def cert338 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12730368,12734464,7462912,7467008,1574912,1581056⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12730368,12734464,7462912,7467008,1568768,1581056⟩
theorem cut340 : split 'T' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12730368,12734464,7467008,7471104,1568768,1574912⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12730368,12734464,7467008,7471104,1574912,1581056⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12730368,12734464,7467008,7471104,1568768,1581056⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12730368,12734464,7462912,7471104,1568768,1581056⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨12734464,12738560,7462912,7471104,1568768,1581056⟩
noncomputable def cert345 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12730368,12738560,7462912,7471104,1568768,1581056⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12730368,12738560,7462912,7471104,1556480,1581056⟩
theorem cut347 : split 'T' box347 = some (box335, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good335 good346

noncomputable def box348 : Box := ⟨12730368,12738560,7454720,7471104,1556480,1581056⟩
theorem cut348 : split 'Y' box348 = some (box326, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good326 good347

noncomputable def box349 : Box := ⟨12738560,12742656,7454720,7462912,1556480,1568768⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12742656,12746752,7454720,7462912,1556480,1568768⟩
noncomputable def cert350 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12738560,12746752,7454720,7462912,1556480,1568768⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12738560,12746752,7454720,7462912,1568768,1581056⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12738560,12746752,7454720,7462912,1556480,1581056⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12738560,12746752,7462912,7471104,1556480,1581056⟩
noncomputable def cert354 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12738560,12746752,7454720,7471104,1556480,1581056⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨12730368,12746752,7454720,7471104,1556480,1581056⟩
theorem cut356 : split 'X' box356 = some (box348, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good348 good355

noncomputable def box357 : Box := ⟨12730368,12732416,7454720,7458816,1581056,1587200⟩
noncomputable def cert357 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12732416,12734464,7454720,7458816,1581056,1587200⟩
noncomputable def cert358 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12730368,12734464,7454720,7458816,1581056,1587200⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12730368,12734464,7454720,7458816,1587200,1593344⟩
noncomputable def cert360 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12730368,12734464,7454720,7458816,1581056,1593344⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12730368,12734464,7458816,7462912,1581056,1587200⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12730368,12734464,7458816,7462912,1587200,1593344⟩
noncomputable def cert363 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12730368,12734464,7458816,7462912,1581056,1593344⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12730368,12734464,7454720,7462912,1581056,1593344⟩
theorem cut365 : split 'Y' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨12734464,12738560,7454720,7462912,1581056,1593344⟩
noncomputable def cert366 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12730368,12738560,7454720,7462912,1581056,1593344⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12730368,12738560,7454720,7462912,1593344,1605632⟩
noncomputable def cert368 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12730368,12738560,7454720,7462912,1581056,1605632⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12730368,12734464,7462912,7471104,1581056,1593344⟩
noncomputable def cert370 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12734464,12738560,7462912,7471104,1581056,1593344⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12730368,12738560,7462912,7471104,1581056,1593344⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12730368,12738560,7462912,7471104,1593344,1605632⟩
noncomputable def cert373 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12730368,12738560,7462912,7471104,1581056,1605632⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12730368,12738560,7454720,7471104,1581056,1605632⟩
theorem cut375 : split 'Y' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨12738560,12746752,7454720,7462912,1581056,1605632⟩
noncomputable def cert376 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12738560,12746752,7462912,7471104,1581056,1605632⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12738560,12746752,7454720,7471104,1581056,1605632⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12730368,12746752,7454720,7471104,1581056,1605632⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨12730368,12746752,7454720,7471104,1556480,1605632⟩
theorem cut380 : split 'T' box380 = some (box356, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good356 good379

noncomputable def box381 : Box := ⟨12730368,12746752,7438336,7471104,1556480,1605632⟩
theorem cut381 : split 'Y' box381 = some (box303, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good303 good380

noncomputable def box382 : Box := ⟨12713984,12746752,7438336,7471104,1556480,1605632⟩
theorem cut382 : split 'X' box382 = some (box228, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good228 good381

noncomputable def box383 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1605632⟩
theorem cut383 : split 'T' box383 = some (box167, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good167 good382

noncomputable def box384 : Box := ⟨12713984,12746752,7405568,7471104,1507328,1605632⟩
theorem cut384 : split 'Y' box384 = some (box72, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good72 good383

noncomputable def box385 : Box := ⟨12746752,12779520,7405568,7438336,1507328,1556480⟩
noncomputable def cert385 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12746752,12779520,7405568,7438336,1556480,1605632⟩
noncomputable def cert386 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12746752,12779520,7405568,7438336,1507328,1605632⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨12746752,12763136,7438336,7454720,1507328,1531904⟩
noncomputable def cert388 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12746752,12763136,7438336,7454720,1531904,1556480⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12746752,12763136,7438336,7454720,1507328,1556480⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12746752,12754944,7454720,7462912,1507328,1531904⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12746752,12754944,7462912,7471104,1507328,1519616⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12746752,12750848,7462912,7471104,1519616,1531904⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12750848,12754944,7462912,7471104,1519616,1531904⟩
noncomputable def cert394 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12746752,12754944,7462912,7471104,1519616,1531904⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12746752,12754944,7462912,7471104,1507328,1531904⟩
theorem cut396 : split 'T' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨12746752,12754944,7454720,7471104,1507328,1531904⟩
theorem cut397 : split 'Y' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨12754944,12763136,7454720,7471104,1507328,1531904⟩
noncomputable def cert398 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12746752,12763136,7454720,7471104,1507328,1531904⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12746752,12754944,7454720,7462912,1531904,1544192⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12746752,12754944,7454720,7462912,1544192,1556480⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12746752,12754944,7454720,7462912,1531904,1556480⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12746752,12754944,7462912,7471104,1531904,1544192⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12746752,12754944,7462912,7471104,1544192,1556480⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12746752,12754944,7462912,7471104,1531904,1556480⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12746752,12754944,7454720,7471104,1531904,1556480⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨12754944,12763136,7454720,7471104,1531904,1556480⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12746752,12763136,7454720,7471104,1531904,1556480⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12746752,12763136,7454720,7471104,1507328,1556480⟩
theorem cut409 : split 'T' box409 = some (box399, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good399 good408

noncomputable def box410 : Box := ⟨12746752,12763136,7438336,7471104,1507328,1556480⟩
theorem cut410 : split 'Y' box410 = some (box390, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good390 good409

noncomputable def box411 : Box := ⟨12763136,12779520,7438336,7454720,1507328,1556480⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12763136,12779520,7454720,7471104,1507328,1556480⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12763136,12779520,7438336,7471104,1507328,1556480⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1556480⟩
theorem cut414 : split 'X' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨12746752,12763136,7438336,7454720,1556480,1581056⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLXYLLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12746752,12763136,7438336,7454720,1581056,1605632⟩
noncomputable def cert416 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12746752,12763136,7438336,7454720,1556480,1605632⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12746752,12754944,7454720,7462912,1556480,1581056⟩
noncomputable def cert418 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12746752,12754944,7462912,7471104,1556480,1581056⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12746752,12754944,7454720,7471104,1556480,1581056⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12754944,12763136,7454720,7471104,1556480,1581056⟩
noncomputable def cert421 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12746752,12763136,7454720,7471104,1556480,1581056⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12746752,12763136,7454720,7471104,1581056,1605632⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12746752,12763136,7454720,7471104,1556480,1605632⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12746752,12763136,7438336,7471104,1556480,1605632⟩
theorem cut425 : split 'Y' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨12763136,12779520,7438336,7471104,1556480,1605632⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLYLLXYLTLLLTXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12746752,12779520,7438336,7471104,1556480,1605632⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1605632⟩
theorem cut428 : split 'T' box428 = some (box414, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good414 good427

noncomputable def box429 : Box := ⟨12746752,12779520,7405568,7471104,1507328,1605632⟩
theorem cut429 : split 'Y' box429 = some (box387, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good387 good428

noncomputable def box430 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1605632⟩
theorem cut430 : split 'X' box430 = some (box384, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good384 good429

noncomputable def box431 : Box := ⟨12713984,12730368,7405568,7421952,1605632,1630208⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12713984,12722176,7405568,7421952,1630208,1654784⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12722176,12730368,7405568,7413760,1630208,1654784⟩
noncomputable def cert433 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12722176,12730368,7413760,7421952,1630208,1642496⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12722176,12730368,7413760,7421952,1642496,1654784⟩
noncomputable def cert435 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTXLYLTLLXLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12722176,12730368,7413760,7421952,1630208,1654784⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12722176,12730368,7405568,7421952,1630208,1654784⟩
theorem cut437 : split 'Y' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨12713984,12730368,7405568,7421952,1630208,1654784⟩
theorem cut438 : split 'X' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨12713984,12730368,7405568,7421952,1605632,1654784⟩
theorem cut439 : split 'T' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨12713984,12722176,7421952,7438336,1605632,1630208⟩
noncomputable def cert440 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12722176,12730368,7421952,7430144,1605632,1617920⟩
noncomputable def cert441 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12722176,12726272,7421952,7430144,1617920,1630208⟩
noncomputable def cert442 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12726272,12730368,7421952,7430144,1617920,1630208⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLXLYLLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12722176,12730368,7421952,7430144,1617920,1630208⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12722176,12730368,7421952,7430144,1605632,1630208⟩
theorem cut445 : split 'T' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨12722176,12726272,7430144,7438336,1605632,1617920⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12726272,12730368,7430144,7434240,1605632,1617920⟩
noncomputable def cert447 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12726272,12730368,7434240,7438336,1605632,1617920⟩
noncomputable def cert448 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12726272,12730368,7430144,7438336,1605632,1617920⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12722176,12730368,7430144,7438336,1605632,1617920⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨12722176,12726272,7430144,7438336,1617920,1630208⟩
noncomputable def cert451 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12726272,12730368,7430144,7434240,1617920,1624064⟩
noncomputable def cert452 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12726272,12728320,7430144,7434240,1624064,1630208⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12728320,12730368,7430144,7434240,1624064,1630208⟩
noncomputable def cert454 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12726272,12730368,7430144,7434240,1624064,1630208⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12726272,12730368,7430144,7434240,1617920,1630208⟩
theorem cut456 : split 'T' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨12726272,12728320,7434240,7438336,1617920,1624064⟩
noncomputable def cert457 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12728320,12730368,7434240,7438336,1617920,1624064⟩
noncomputable def cert458 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLXLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12726272,12730368,7434240,7438336,1617920,1624064⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12726272,12730368,7434240,7438336,1624064,1630208⟩
noncomputable def cert460 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12726272,12730368,7434240,7438336,1617920,1630208⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12726272,12730368,7430144,7438336,1617920,1630208⟩
theorem cut462 : split 'Y' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨12722176,12730368,7430144,7438336,1617920,1630208⟩
theorem cut463 : split 'X' box463 = some (box451, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good451 good462

noncomputable def box464 : Box := ⟨12722176,12730368,7430144,7438336,1605632,1630208⟩
theorem cut464 : split 'T' box464 = some (box450, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good450 good463

noncomputable def box465 : Box := ⟨12722176,12730368,7421952,7438336,1605632,1630208⟩
theorem cut465 : split 'Y' box465 = some (box445, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good445 good464

noncomputable def box466 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1630208⟩
theorem cut466 : split 'X' box466 = some (box440, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good440 good465

noncomputable def box467 : Box := ⟨12713984,12722176,7421952,7430144,1630208,1654784⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12713984,12722176,7430144,7438336,1630208,1642496⟩
noncomputable def cert468 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12713984,12718080,7430144,7438336,1642496,1654784⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12718080,12722176,7430144,7434240,1642496,1654784⟩
noncomputable def cert470 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12718080,12722176,7434240,7438336,1642496,1654784⟩
noncomputable def cert471 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12718080,12722176,7430144,7438336,1642496,1654784⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12713984,12722176,7430144,7438336,1642496,1654784⟩
theorem cut473 : split 'X' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨12713984,12722176,7430144,7438336,1630208,1654784⟩
theorem cut474 : split 'T' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨12713984,12722176,7421952,7438336,1630208,1654784⟩
theorem cut475 : split 'Y' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨12722176,12726272,7421952,7430144,1630208,1642496⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12726272,12730368,7421952,7426048,1630208,1642496⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12726272,12730368,7426048,7430144,1630208,1636352⟩
noncomputable def cert478 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12726272,12730368,7426048,7430144,1636352,1642496⟩
noncomputable def cert479 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12726272,12730368,7426048,7430144,1630208,1642496⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12726272,12730368,7421952,7430144,1630208,1642496⟩
theorem cut481 : split 'Y' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨12722176,12730368,7421952,7430144,1630208,1642496⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨12722176,12726272,7421952,7426048,1642496,1648640⟩
noncomputable def cert483 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12722176,12724224,7421952,7426048,1648640,1654784⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12724224,12726272,7421952,7426048,1648640,1654784⟩
noncomputable def cert485 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12722176,12726272,7421952,7426048,1648640,1654784⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12722176,12726272,7421952,7426048,1642496,1654784⟩
theorem cut487 : split 'T' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12722176,12726272,7426048,7430144,1642496,1648640⟩
noncomputable def cert488 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12722176,12724224,7426048,7428096,1648640,1654784⟩
noncomputable def cert489 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12722176,12724224,7428096,7430144,1648640,1654784⟩
noncomputable def cert490 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12722176,12724224,7426048,7430144,1648640,1654784⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨12724224,12726272,7426048,7430144,1648640,1654784⟩
noncomputable def cert492 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12722176,12726272,7426048,7430144,1648640,1654784⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12722176,12726272,7426048,7430144,1642496,1654784⟩
theorem cut494 : split 'T' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨12722176,12726272,7421952,7430144,1642496,1654784⟩
theorem cut495 : split 'Y' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨12726272,12730368,7421952,7426048,1642496,1654784⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12726272,12730368,7426048,7430144,1642496,1654784⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12726272,12730368,7421952,7430144,1642496,1654784⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12722176,12730368,7421952,7430144,1642496,1654784⟩
theorem cut499 : split 'X' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨12722176,12730368,7421952,7430144,1630208,1654784⟩
theorem cut500 : split 'T' box500 = some (box482, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good482 good499

noncomputable def box501 : Box := ⟨12722176,12726272,7430144,7434240,1630208,1636352⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12722176,12726272,7430144,7434240,1636352,1642496⟩
noncomputable def cert502 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12722176,12726272,7430144,7434240,1630208,1642496⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12722176,12726272,7434240,7438336,1630208,1636352⟩
noncomputable def cert504 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12722176,12726272,7434240,7438336,1636352,1642496⟩
noncomputable def cert505 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12722176,12726272,7434240,7438336,1630208,1642496⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12722176,12726272,7430144,7438336,1630208,1642496⟩
theorem cut507 : split 'Y' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨12726272,12730368,7430144,7434240,1630208,1636352⟩
noncomputable def cert508 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12726272,12730368,7430144,7434240,1636352,1642496⟩
noncomputable def cert509 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12726272,12730368,7430144,7434240,1630208,1642496⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12726272,12730368,7434240,7438336,1630208,1642496⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12726272,12730368,7430144,7438336,1630208,1642496⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12722176,12730368,7430144,7438336,1630208,1642496⟩
theorem cut513 : split 'X' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨12722176,12726272,7430144,7434240,1642496,1648640⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 1, 0, 1, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12722176,12726272,7430144,7434240,1648640,1654784⟩
noncomputable def cert515 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12722176,12726272,7430144,7434240,1642496,1654784⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12722176,12724224,7434240,7438336,1642496,1648640⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12724224,12726272,7434240,7438336,1642496,1648640⟩
noncomputable def cert518 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12722176,12726272,7434240,7438336,1642496,1648640⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12722176,12726272,7434240,7438336,1648640,1654784⟩
noncomputable def cert520 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12722176,12726272,7434240,7438336,1642496,1654784⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12722176,12726272,7430144,7438336,1642496,1654784⟩
theorem cut522 : split 'Y' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨12726272,12730368,7430144,7438336,1642496,1654784⟩
noncomputable def cert523 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12722176,12730368,7430144,7438336,1642496,1654784⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12722176,12730368,7430144,7438336,1630208,1654784⟩
theorem cut525 : split 'T' box525 = some (box513, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good513 good524

noncomputable def box526 : Box := ⟨12722176,12730368,7421952,7438336,1630208,1654784⟩
theorem cut526 : split 'Y' box526 = some (box500, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good500 good525

noncomputable def box527 : Box := ⟨12713984,12730368,7421952,7438336,1630208,1654784⟩
theorem cut527 : split 'X' box527 = some (box475, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good475 good526

noncomputable def box528 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1654784⟩
theorem cut528 : split 'T' box528 = some (box466, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good466 good527

noncomputable def box529 : Box := ⟨12713984,12730368,7405568,7438336,1605632,1654784⟩
theorem cut529 : split 'Y' box529 = some (box439, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good439 good528

noncomputable def box530 : Box := ⟨12730368,12746752,7405568,7421952,1605632,1630208⟩
noncomputable def cert530 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12730368,12746752,7405568,7421952,1630208,1654784⟩
noncomputable def cert531 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12730368,12746752,7405568,7421952,1605632,1654784⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12730368,12738560,7421952,7430144,1605632,1630208⟩
noncomputable def cert533 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TLXYLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12730368,12734464,7430144,7438336,1605632,1617920⟩
noncomputable def cert534 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12734464,12738560,7430144,7438336,1605632,1617920⟩
noncomputable def cert535 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12730368,12738560,7430144,7438336,1605632,1617920⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12730368,12734464,7430144,7438336,1617920,1630208⟩
noncomputable def cert537 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLLTXYTLLTLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12734464,12738560,7430144,7438336,1617920,1630208⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12730368,12738560,7430144,7438336,1617920,1630208⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12730368,12738560,7430144,7438336,1605632,1630208⟩
theorem cut540 : split 'T' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨12730368,12738560,7421952,7438336,1605632,1630208⟩
theorem cut541 : split 'Y' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨12738560,12746752,7421952,7438336,1605632,1630208⟩
noncomputable def cert542 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12730368,12746752,7421952,7438336,1605632,1630208⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨12730368,12738560,7421952,7430144,1630208,1642496⟩
noncomputable def cert544 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12730368,12738560,7421952,7430144,1642496,1654784⟩
noncomputable def cert545 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYLLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12730368,12738560,7421952,7430144,1630208,1654784⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12730368,12738560,7430144,7438336,1630208,1642496⟩
noncomputable def cert547 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12730368,12738560,7430144,7438336,1642496,1654784⟩
noncomputable def cert548 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12730368,12738560,7430144,7438336,1630208,1654784⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12730368,12738560,7421952,7438336,1630208,1654784⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨12738560,12746752,7421952,7438336,1630208,1654784⟩
noncomputable def cert551 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12730368,12746752,7421952,7438336,1630208,1654784⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12730368,12746752,7421952,7438336,1605632,1654784⟩
theorem cut553 : split 'T' box553 = some (box543, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good543 good552

noncomputable def box554 : Box := ⟨12730368,12746752,7405568,7438336,1605632,1654784⟩
theorem cut554 : split 'Y' box554 = some (box532, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good532 good553

noncomputable def box555 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1654784⟩
theorem cut555 : split 'X' box555 = some (box529, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good529 good554

noncomputable def box556 : Box := ⟨12713984,12722176,7405568,7413760,1654784,1679360⟩
noncomputable def cert556 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 3, 0, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 1, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12713984,12722176,7413760,7421952,1654784,1667072⟩
noncomputable def cert557 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12713984,12718080,7413760,7421952,1667072,1679360⟩
noncomputable def cert558 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12718080,12722176,7413760,7421952,1667072,1679360⟩
noncomputable def cert559 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLXLYLTLXLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12713984,12722176,7413760,7421952,1667072,1679360⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12713984,12722176,7413760,7421952,1654784,1679360⟩
theorem cut561 : split 'T' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨12713984,12722176,7405568,7421952,1654784,1679360⟩
theorem cut562 : split 'Y' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨12722176,12730368,7405568,7413760,1654784,1679360⟩
noncomputable def cert563 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXYTLXLLTXLYTLXLLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12722176,12726272,7413760,7417856,1654784,1667072⟩
noncomputable def cert564 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12722176,12726272,7417856,7421952,1654784,1660928⟩
noncomputable def cert565 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12722176,12726272,7417856,7421952,1660928,1667072⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 3, 0, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXYTLLTLXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12722176,12726272,7417856,7421952,1654784,1667072⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12722176,12726272,7413760,7421952,1654784,1667072⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨12726272,12730368,7413760,7421952,1654784,1667072⟩
noncomputable def cert569 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12722176,12730368,7413760,7421952,1654784,1667072⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12722176,12726272,7413760,7417856,1667072,1679360⟩
noncomputable def cert571 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12722176,12726272,7417856,7421952,1667072,1679360⟩
noncomputable def cert572 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12722176,12726272,7413760,7421952,1667072,1679360⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨12726272,12730368,7413760,7421952,1667072,1679360⟩
noncomputable def cert574 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12722176,12730368,7413760,7421952,1667072,1679360⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨12722176,12730368,7413760,7421952,1654784,1679360⟩
theorem cut576 : split 'T' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨12722176,12730368,7405568,7421952,1654784,1679360⟩
theorem cut577 : split 'Y' box577 = some (box563, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good563 good576

noncomputable def box578 : Box := ⟨12713984,12730368,7405568,7421952,1654784,1679360⟩
theorem cut578 : split 'X' box578 = some (box562, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good562 good577

noncomputable def box579 : Box := ⟨12713984,12722176,7405568,7413760,1679360,1691648⟩
noncomputable def cert579 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTXLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12713984,12722176,7405568,7413760,1691648,1703936⟩
noncomputable def cert580 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 1, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLXLYLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12713984,12722176,7405568,7413760,1679360,1703936⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12713984,12722176,7413760,7421952,1679360,1703936⟩
noncomputable def cert582 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLXLYTLLTLXLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12713984,12722176,7405568,7421952,1679360,1703936⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨12722176,12730368,7405568,7413760,1679360,1703936⟩
noncomputable def cert584 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12722176,12730368,7413760,7421952,1679360,1691648⟩
noncomputable def cert585 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12722176,12730368,7413760,7421952,1691648,1703936⟩
noncomputable def cert586 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12722176,12730368,7413760,7421952,1679360,1703936⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨12722176,12730368,7405568,7421952,1679360,1703936⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨12713984,12730368,7405568,7421952,1679360,1703936⟩
theorem cut589 : split 'X' box589 = some (box583, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good583 good588

noncomputable def box590 : Box := ⟨12713984,12730368,7405568,7421952,1654784,1703936⟩
theorem cut590 : split 'T' box590 = some (box578, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good578 good589

noncomputable def box591 : Box := ⟨12713984,12718080,7421952,7430144,1654784,1667072⟩
noncomputable def cert591 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12718080,12722176,7421952,7426048,1654784,1667072⟩
noncomputable def cert592 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12718080,12722176,7426048,7430144,1654784,1660928⟩
noncomputable def cert593 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12718080,12722176,7426048,7430144,1660928,1667072⟩
noncomputable def cert594 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12718080,12722176,7426048,7430144,1654784,1667072⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12718080,12722176,7421952,7430144,1654784,1667072⟩
theorem cut596 : split 'Y' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨12713984,12722176,7421952,7430144,1654784,1667072⟩
theorem cut597 : split 'X' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨12713984,12722176,7421952,7430144,1667072,1679360⟩
noncomputable def cert598 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12713984,12722176,7421952,7430144,1654784,1679360⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨12713984,12718080,7430144,7438336,1654784,1667072⟩
noncomputable def cert600 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12718080,12722176,7430144,7434240,1654784,1660928⟩
noncomputable def cert601 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12718080,12722176,7430144,7434240,1660928,1667072⟩
noncomputable def cert602 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12718080,12722176,7430144,7434240,1654784,1667072⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨12718080,12722176,7434240,7438336,1654784,1660928⟩
noncomputable def cert604 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12718080,12722176,7434240,7438336,1660928,1667072⟩
noncomputable def cert605 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12718080,12722176,7434240,7438336,1654784,1667072⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨12718080,12722176,7430144,7438336,1654784,1667072⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨12713984,12722176,7430144,7438336,1654784,1667072⟩
theorem cut608 : split 'X' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨12713984,12718080,7430144,7434240,1667072,1679360⟩
noncomputable def cert609 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12713984,12718080,7434240,7438336,1667072,1679360⟩
noncomputable def cert610 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12713984,12718080,7430144,7438336,1667072,1679360⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12718080,12722176,7430144,7438336,1667072,1679360⟩
noncomputable def cert612 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12713984,12722176,7430144,7438336,1667072,1679360⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12713984,12722176,7430144,7438336,1654784,1679360⟩
theorem cut614 : split 'T' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨12713984,12722176,7421952,7438336,1654784,1679360⟩
theorem cut615 : split 'Y' box615 = some (box599, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good599 good614

noncomputable def box616 : Box := ⟨12722176,12726272,7421952,7426048,1654784,1660928⟩
noncomputable def cert616 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12722176,12726272,7421952,7426048,1660928,1667072⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12722176,12726272,7421952,7426048,1654784,1667072⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12722176,12726272,7426048,7430144,1654784,1667072⟩
noncomputable def cert619 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12722176,12726272,7421952,7430144,1654784,1667072⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12726272,12730368,7421952,7430144,1654784,1667072⟩
noncomputable def cert621 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12722176,12730368,7421952,7430144,1654784,1667072⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12722176,12730368,7421952,7430144,1667072,1679360⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12722176,12730368,7421952,7430144,1654784,1679360⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12722176,12726272,7430144,7434240,1654784,1667072⟩
noncomputable def cert625 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12722176,12726272,7434240,7438336,1654784,1667072⟩
noncomputable def cert626 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12722176,12726272,7430144,7438336,1654784,1667072⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12726272,12730368,7430144,7438336,1654784,1667072⟩
noncomputable def cert628 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12722176,12730368,7430144,7438336,1654784,1667072⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12722176,12730368,7430144,7438336,1667072,1679360⟩
noncomputable def cert630 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12722176,12730368,7430144,7438336,1654784,1679360⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨12722176,12730368,7421952,7438336,1654784,1679360⟩
theorem cut632 : split 'Y' box632 = some (box624, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good624 good631

noncomputable def box633 : Box := ⟨12713984,12730368,7421952,7438336,1654784,1679360⟩
theorem cut633 : split 'X' box633 = some (box615, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good615 good632

noncomputable def box634 : Box := ⟨12713984,12722176,7421952,7430144,1679360,1691648⟩
noncomputable def cert634 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12713984,12722176,7421952,7430144,1691648,1703936⟩
noncomputable def cert635 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12713984,12722176,7421952,7430144,1679360,1703936⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12713984,12722176,7430144,7438336,1679360,1703936⟩
noncomputable def cert637 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTXLLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12713984,12722176,7421952,7438336,1679360,1703936⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨12722176,12730368,7421952,7430144,1679360,1703936⟩
noncomputable def cert639 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12722176,12730368,7430144,7438336,1679360,1703936⟩
noncomputable def cert640 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12722176,12730368,7421952,7438336,1679360,1703936⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12713984,12730368,7421952,7438336,1679360,1703936⟩
theorem cut642 : split 'X' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨12713984,12730368,7421952,7438336,1654784,1703936⟩
theorem cut643 : split 'T' box643 = some (box633, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good633 good642

noncomputable def box644 : Box := ⟨12713984,12730368,7405568,7438336,1654784,1703936⟩
theorem cut644 : split 'Y' box644 = some (box590, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good590 good643

noncomputable def box645 : Box := ⟨12730368,12738560,7405568,7421952,1654784,1679360⟩
noncomputable def cert645 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLTLXYLLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12738560,12746752,7405568,7421952,1654784,1679360⟩
noncomputable def cert646 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12730368,12746752,7405568,7421952,1654784,1679360⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨12730368,12738560,7405568,7421952,1679360,1703936⟩
noncomputable def cert648 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXYLTLLLTXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12738560,12746752,7405568,7421952,1679360,1703936⟩
noncomputable def cert649 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12730368,12746752,7405568,7421952,1679360,1703936⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12730368,12746752,7405568,7421952,1654784,1703936⟩
theorem cut651 : split 'T' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨12730368,12738560,7421952,7430144,1654784,1679360⟩
noncomputable def cert652 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12730368,12738560,7430144,7438336,1654784,1679360⟩
noncomputable def cert653 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12730368,12738560,7421952,7438336,1654784,1679360⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨12738560,12746752,7421952,7438336,1654784,1679360⟩
noncomputable def cert655 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12730368,12746752,7421952,7438336,1654784,1679360⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12730368,12746752,7421952,7438336,1679360,1703936⟩
noncomputable def cert657 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12730368,12746752,7421952,7438336,1654784,1703936⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨12730368,12746752,7405568,7438336,1654784,1703936⟩
theorem cut659 : split 'Y' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨12713984,12746752,7405568,7438336,1654784,1703936⟩
theorem cut660 : split 'X' box660 = some (box644, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good644 good659

noncomputable def box661 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1703936⟩
theorem cut661 : split 'T' box661 = some (box555, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good555 good660

noncomputable def box662 : Box := ⟨12713984,12722176,7438336,7454720,1605632,1630208⟩
noncomputable def cert662 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12722176,12726272,7438336,7446528,1605632,1617920⟩
noncomputable def cert663 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12726272,12728320,7438336,7442432,1605632,1611776⟩
noncomputable def cert664 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12728320,12730368,7438336,7442432,1605632,1611776⟩
noncomputable def cert665 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLYLTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12726272,12730368,7438336,7442432,1605632,1611776⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨12726272,12730368,7438336,7442432,1611776,1617920⟩
noncomputable def cert667 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12726272,12730368,7438336,7442432,1605632,1617920⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨12726272,12730368,7442432,7446528,1605632,1611776⟩
noncomputable def cert669 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12726272,12728320,7442432,7446528,1611776,1617920⟩
noncomputable def cert670 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12728320,12730368,7442432,7446528,1611776,1617920⟩
noncomputable def cert671 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12726272,12730368,7442432,7446528,1611776,1617920⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12726272,12730368,7442432,7446528,1605632,1617920⟩
theorem cut673 : split 'T' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨12726272,12730368,7438336,7446528,1605632,1617920⟩
theorem cut674 : split 'Y' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨12722176,12730368,7438336,7446528,1605632,1617920⟩
theorem cut675 : split 'X' box675 = some (box663, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good663 good674

noncomputable def box676 : Box := ⟨12722176,12726272,7438336,7442432,1617920,1630208⟩
noncomputable def cert676 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12722176,12726272,7442432,7446528,1617920,1630208⟩
noncomputable def cert677 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12722176,12726272,7438336,7446528,1617920,1630208⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12726272,12730368,7438336,7442432,1617920,1624064⟩
noncomputable def cert679 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12726272,12730368,7438336,7442432,1624064,1630208⟩
noncomputable def cert680 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12726272,12730368,7438336,7442432,1617920,1630208⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨12726272,12730368,7442432,7446528,1617920,1630208⟩
noncomputable def cert682 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12726272,12730368,7438336,7446528,1617920,1630208⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨12722176,12730368,7438336,7446528,1617920,1630208⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨12722176,12730368,7438336,7446528,1605632,1630208⟩
theorem cut685 : split 'T' box685 = some (box675, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good675 good684

noncomputable def box686 : Box := ⟨12722176,12726272,7446528,7454720,1605632,1617920⟩
noncomputable def cert686 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12726272,12730368,7446528,7450624,1605632,1611776⟩
noncomputable def cert687 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12726272,12730368,7446528,7450624,1611776,1617920⟩
noncomputable def cert688 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12726272,12730368,7446528,7450624,1605632,1617920⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12726272,12728320,7450624,7454720,1605632,1611776⟩
noncomputable def cert690 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12728320,12730368,7450624,7454720,1605632,1611776⟩
noncomputable def cert691 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12726272,12730368,7450624,7454720,1605632,1611776⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12726272,12730368,7450624,7454720,1611776,1617920⟩
noncomputable def cert693 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12726272,12730368,7450624,7454720,1605632,1617920⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨12726272,12730368,7446528,7454720,1605632,1617920⟩
theorem cut695 : split 'Y' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨12722176,12730368,7446528,7454720,1605632,1617920⟩
theorem cut696 : split 'X' box696 = some (box686, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good686 good695

noncomputable def box697 : Box := ⟨12722176,12724224,7446528,7450624,1617920,1624064⟩
noncomputable def cert697 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12724224,12726272,7446528,7448576,1617920,1624064⟩
noncomputable def cert698 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12724224,12726272,7448576,7450624,1617920,1624064⟩
noncomputable def cert699 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12724224,12726272,7446528,7450624,1617920,1624064⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨12722176,12726272,7446528,7450624,1617920,1624064⟩
theorem cut701 : split 'X' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨12722176,12726272,7446528,7450624,1624064,1630208⟩
noncomputable def cert702 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12722176,12726272,7446528,7450624,1617920,1630208⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12722176,12726272,7450624,7454720,1617920,1624064⟩
noncomputable def cert704 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12722176,12724224,7450624,7454720,1624064,1630208⟩
noncomputable def cert705 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12724224,12726272,7450624,7454720,1624064,1630208⟩
noncomputable def cert706 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12722176,12726272,7450624,7454720,1624064,1630208⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨12722176,12726272,7450624,7454720,1617920,1630208⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨12722176,12726272,7446528,7454720,1617920,1630208⟩
theorem cut709 : split 'Y' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨12726272,12730368,7446528,7450624,1617920,1630208⟩
noncomputable def cert710 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12726272,12730368,7450624,7454720,1617920,1630208⟩
noncomputable def cert711 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12726272,12730368,7446528,7454720,1617920,1630208⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12722176,12730368,7446528,7454720,1617920,1630208⟩
theorem cut713 : split 'X' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨12722176,12730368,7446528,7454720,1605632,1630208⟩
theorem cut714 : split 'T' box714 = some (box696, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good696 good713

noncomputable def box715 : Box := ⟨12722176,12730368,7438336,7454720,1605632,1630208⟩
theorem cut715 : split 'Y' box715 = some (box685, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good685 good714

noncomputable def box716 : Box := ⟨12713984,12730368,7438336,7454720,1605632,1630208⟩
theorem cut716 : split 'X' box716 = some (box662, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good662 good715

noncomputable def box717 : Box := ⟨12713984,12722176,7438336,7446528,1630208,1642496⟩
noncomputable def cert717 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 19 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12713984,12718080,7438336,7446528,1642496,1654784⟩
noncomputable def cert718 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12718080,12722176,7438336,7442432,1642496,1648640⟩
noncomputable def cert719 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12718080,12722176,7438336,7442432,1648640,1654784⟩
noncomputable def cert720 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12718080,12722176,7438336,7442432,1642496,1654784⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨12718080,12722176,7442432,7446528,1642496,1648640⟩
noncomputable def cert722 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12718080,12722176,7442432,7446528,1648640,1654784⟩
noncomputable def cert723 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12718080,12722176,7442432,7446528,1642496,1654784⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨12718080,12722176,7438336,7446528,1642496,1654784⟩
theorem cut725 : split 'Y' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨12713984,12722176,7438336,7446528,1642496,1654784⟩
theorem cut726 : split 'X' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨12713984,12722176,7438336,7446528,1630208,1654784⟩
theorem cut727 : split 'T' box727 = some (box717, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good717 good726

noncomputable def box728 : Box := ⟨12713984,12718080,7446528,7454720,1630208,1642496⟩
noncomputable def cert728 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12718080,12722176,7446528,7450624,1630208,1642496⟩
noncomputable def cert729 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12718080,12722176,7450624,7454720,1630208,1636352⟩
noncomputable def cert730 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12718080,12722176,7450624,7454720,1636352,1642496⟩
noncomputable def cert731 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12718080,12722176,7450624,7454720,1630208,1642496⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12718080,12722176,7446528,7454720,1630208,1642496⟩
theorem cut733 : split 'Y' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨12713984,12722176,7446528,7454720,1630208,1642496⟩
theorem cut734 : split 'X' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨12713984,12718080,7446528,7454720,1642496,1654784⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 0, 0, 0, 5, 1, 8, 0, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12718080,12722176,7446528,7450624,1642496,1648640⟩
noncomputable def cert736 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12718080,12722176,7446528,7450624,1648640,1654784⟩
noncomputable def cert737 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨12718080,12722176,7446528,7450624,1642496,1654784⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨12718080,12722176,7450624,7454720,1642496,1648640⟩
noncomputable def cert739 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12718080,12722176,7450624,7454720,1648640,1654784⟩
noncomputable def cert740 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12718080,12722176,7450624,7454720,1642496,1654784⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨12718080,12722176,7446528,7454720,1642496,1654784⟩
theorem cut742 : split 'Y' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨12713984,12722176,7446528,7454720,1642496,1654784⟩
theorem cut743 : split 'X' box743 = some (box735, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good735 good742

noncomputable def box744 : Box := ⟨12713984,12722176,7446528,7454720,1630208,1654784⟩
theorem cut744 : split 'T' box744 = some (box734, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good734 good743

noncomputable def box745 : Box := ⟨12713984,12722176,7438336,7454720,1630208,1654784⟩
theorem cut745 : split 'Y' box745 = some (box727, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good727 good744

noncomputable def box746 : Box := ⟨12722176,12726272,7438336,7442432,1630208,1636352⟩
noncomputable def cert746 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12722176,12726272,7438336,7442432,1636352,1642496⟩
noncomputable def cert747 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12722176,12726272,7438336,7442432,1630208,1642496⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12722176,12726272,7442432,7446528,1630208,1636352⟩
noncomputable def cert749 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12722176,12726272,7442432,7446528,1636352,1642496⟩
noncomputable def cert750 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12722176,12726272,7442432,7446528,1630208,1642496⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12722176,12726272,7438336,7446528,1630208,1642496⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨12726272,12730368,7438336,7446528,1630208,1642496⟩
noncomputable def cert753 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLYTLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12722176,12730368,7438336,7446528,1630208,1642496⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨12722176,12726272,7438336,7442432,1642496,1654784⟩
noncomputable def cert755 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12722176,12726272,7442432,7446528,1642496,1654784⟩
noncomputable def cert756 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12722176,12726272,7438336,7446528,1642496,1654784⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨12726272,12730368,7438336,7446528,1642496,1654784⟩
noncomputable def cert758 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12722176,12730368,7438336,7446528,1642496,1654784⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨12722176,12730368,7438336,7446528,1630208,1654784⟩
theorem cut760 : split 'T' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨12722176,12726272,7446528,7450624,1630208,1636352⟩
noncomputable def cert761 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12722176,12726272,7446528,7450624,1636352,1642496⟩
noncomputable def cert762 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12722176,12726272,7446528,7450624,1630208,1642496⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨12722176,12726272,7450624,7454720,1630208,1642496⟩
noncomputable def cert764 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12722176,12726272,7446528,7454720,1630208,1642496⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12726272,12730368,7446528,7454720,1630208,1642496⟩
noncomputable def cert766 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12722176,12730368,7446528,7454720,1630208,1642496⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨12722176,12730368,7446528,7454720,1642496,1654784⟩
noncomputable def cert768 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLXYTLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12722176,12730368,7446528,7454720,1630208,1654784⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨12722176,12730368,7438336,7454720,1630208,1654784⟩
theorem cut770 : split 'Y' box770 = some (box760, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good760 good769

noncomputable def box771 : Box := ⟨12713984,12730368,7438336,7454720,1630208,1654784⟩
theorem cut771 : split 'X' box771 = some (box745, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good745 good770

noncomputable def box772 : Box := ⟨12713984,12730368,7438336,7454720,1605632,1654784⟩
theorem cut772 : split 'T' box772 = some (box716, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good716 good771

noncomputable def box773 : Box := ⟨12713984,12722176,7454720,7462912,1605632,1617920⟩
noncomputable def cert773 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12713984,12722176,7454720,7462912,1617920,1630208⟩
noncomputable def cert774 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12713984,12722176,7454720,7462912,1605632,1630208⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12713984,12722176,7462912,7471104,1605632,1617920⟩
noncomputable def cert776 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12713984,12718080,7462912,7471104,1617920,1630208⟩
noncomputable def cert777 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12718080,12722176,7462912,7467008,1617920,1624064⟩
noncomputable def cert778 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12718080,12722176,7462912,7467008,1624064,1630208⟩
noncomputable def cert779 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12718080,12722176,7462912,7467008,1617920,1630208⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨12718080,12722176,7467008,7471104,1617920,1624064⟩
noncomputable def cert781 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12718080,12722176,7467008,7471104,1624064,1630208⟩
noncomputable def cert782 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12718080,12722176,7467008,7471104,1617920,1630208⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12718080,12722176,7462912,7471104,1617920,1630208⟩
theorem cut784 : split 'Y' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨12713984,12722176,7462912,7471104,1617920,1630208⟩
theorem cut785 : split 'X' box785 = some (box777, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good777 good784

noncomputable def box786 : Box := ⟨12713984,12722176,7462912,7471104,1605632,1630208⟩
theorem cut786 : split 'T' box786 = some (box776, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good776 good785

noncomputable def box787 : Box := ⟨12713984,12722176,7454720,7471104,1605632,1630208⟩
theorem cut787 : split 'Y' box787 = some (box775, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good775 good786

noncomputable def box788 : Box := ⟨12722176,12726272,7454720,7458816,1605632,1617920⟩
noncomputable def cert788 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12722176,12726272,7458816,7462912,1605632,1611776⟩
noncomputable def cert789 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12722176,12726272,7458816,7462912,1611776,1617920⟩
noncomputable def cert790 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12722176,12726272,7458816,7462912,1605632,1617920⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12722176,12726272,7454720,7462912,1605632,1617920⟩
theorem cut792 : split 'Y' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨12726272,12730368,7454720,7458816,1605632,1617920⟩
noncomputable def cert793 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12726272,12730368,7458816,7462912,1605632,1617920⟩
noncomputable def cert794 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12726272,12730368,7454720,7462912,1605632,1617920⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨12722176,12730368,7454720,7462912,1605632,1617920⟩
theorem cut796 : split 'X' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨12722176,12726272,7454720,7458816,1617920,1624064⟩
noncomputable def cert797 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12722176,12726272,7454720,7458816,1624064,1630208⟩
noncomputable def cert798 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12722176,12726272,7454720,7458816,1617920,1630208⟩
theorem cut799 : split 'T' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨12722176,12726272,7458816,7462912,1617920,1624064⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12722176,12726272,7458816,7462912,1624064,1630208⟩
noncomputable def cert801 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12722176,12726272,7458816,7462912,1617920,1630208⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12722176,12726272,7454720,7462912,1617920,1630208⟩
theorem cut803 : split 'Y' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨12726272,12730368,7454720,7462912,1617920,1630208⟩
noncomputable def cert804 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12722176,12730368,7454720,7462912,1617920,1630208⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12722176,12730368,7454720,7462912,1605632,1630208⟩
theorem cut806 : split 'T' box806 = some (box796, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good796 good805

noncomputable def box807 : Box := ⟨12722176,12726272,7462912,7467008,1605632,1611776⟩
noncomputable def cert807 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12722176,12726272,7462912,7467008,1611776,1617920⟩
noncomputable def cert808 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12722176,12726272,7462912,7467008,1605632,1617920⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨12722176,12726272,7467008,7471104,1605632,1611776⟩
noncomputable def cert810 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12722176,12726272,7467008,7471104,1611776,1617920⟩
noncomputable def cert811 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12722176,12726272,7467008,7471104,1605632,1617920⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨12722176,12726272,7462912,7471104,1605632,1617920⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨12726272,12730368,7462912,7471104,1605632,1617920⟩
noncomputable def cert814 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12722176,12730368,7462912,7471104,1605632,1617920⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨12722176,12726272,7462912,7471104,1617920,1630208⟩
noncomputable def cert816 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12726272,12730368,7462912,7471104,1617920,1630208⟩
noncomputable def cert817 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨12722176,12730368,7462912,7471104,1617920,1630208⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨12722176,12730368,7462912,7471104,1605632,1630208⟩
theorem cut819 : split 'T' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨12722176,12730368,7454720,7471104,1605632,1630208⟩
theorem cut820 : split 'Y' box820 = some (box806, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good806 good819

noncomputable def box821 : Box := ⟨12713984,12730368,7454720,7471104,1605632,1630208⟩
theorem cut821 : split 'X' box821 = some (box787, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good787 good820

noncomputable def box822 : Box := ⟨12713984,12718080,7454720,7462912,1630208,1642496⟩
noncomputable def cert822 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12718080,12722176,7454720,7458816,1630208,1636352⟩
noncomputable def cert823 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12718080,12722176,7454720,7458816,1636352,1642496⟩
noncomputable def cert824 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12718080,12722176,7454720,7458816,1630208,1642496⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨12718080,12722176,7458816,7462912,1630208,1636352⟩
noncomputable def cert826 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 19 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12718080,12720128,7458816,7462912,1636352,1642496⟩
noncomputable def cert827 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12720128,12722176,7458816,7462912,1636352,1642496⟩
noncomputable def cert828 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12718080,12722176,7458816,7462912,1636352,1642496⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨12718080,12722176,7458816,7462912,1630208,1642496⟩
theorem cut830 : split 'T' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨12718080,12722176,7454720,7462912,1630208,1642496⟩
theorem cut831 : split 'Y' box831 = some (box825, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good825 good830

noncomputable def box832 : Box := ⟨12713984,12722176,7454720,7462912,1630208,1642496⟩
theorem cut832 : split 'X' box832 = some (box822, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good822 good831

noncomputable def box833 : Box := ⟨12713984,12718080,7454720,7458816,1642496,1654784⟩
noncomputable def cert833 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12713984,12718080,7458816,7462912,1642496,1648640⟩
noncomputable def cert834 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12713984,12718080,7458816,7462912,1648640,1654784⟩
noncomputable def cert835 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12713984,12718080,7458816,7462912,1642496,1654784⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨12713984,12718080,7454720,7462912,1642496,1654784⟩
theorem cut837 : split 'Y' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨12718080,12722176,7454720,7458816,1642496,1648640⟩
noncomputable def cert838 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12718080,12722176,7454720,7458816,1648640,1654784⟩
noncomputable def cert839 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12718080,12722176,7454720,7458816,1642496,1654784⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12718080,12722176,7458816,7462912,1642496,1654784⟩
noncomputable def cert841 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12718080,12722176,7454720,7462912,1642496,1654784⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12713984,12722176,7454720,7462912,1642496,1654784⟩
theorem cut843 : split 'X' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨12713984,12722176,7454720,7462912,1630208,1654784⟩
theorem cut844 : split 'T' box844 = some (box832, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good832 good843

noncomputable def box845 : Box := ⟨12713984,12718080,7462912,7471104,1630208,1642496⟩
noncomputable def cert845 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12718080,12722176,7462912,7467008,1630208,1636352⟩
noncomputable def cert846 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12718080,12722176,7462912,7467008,1636352,1642496⟩
noncomputable def cert847 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12718080,12722176,7462912,7467008,1630208,1642496⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨12718080,12722176,7467008,7471104,1630208,1642496⟩
noncomputable def cert849 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12718080,12722176,7462912,7471104,1630208,1642496⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12713984,12722176,7462912,7471104,1630208,1642496⟩
theorem cut851 : split 'X' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨12713984,12718080,7462912,7467008,1642496,1648640⟩
noncomputable def cert852 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12713984,12718080,7462912,7467008,1648640,1654784⟩
noncomputable def cert853 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12713984,12718080,7462912,7467008,1642496,1654784⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨12713984,12718080,7467008,7471104,1642496,1648640⟩
noncomputable def cert855 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12713984,12718080,7467008,7471104,1648640,1654784⟩
noncomputable def cert856 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12713984,12718080,7467008,7471104,1642496,1654784⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12713984,12718080,7462912,7471104,1642496,1654784⟩
theorem cut858 : split 'Y' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨12718080,12722176,7462912,7471104,1642496,1654784⟩
noncomputable def cert859 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12713984,12722176,7462912,7471104,1642496,1654784⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨12713984,12722176,7462912,7471104,1630208,1654784⟩
theorem cut861 : split 'T' box861 = some (box851, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good851 good860

noncomputable def box862 : Box := ⟨12713984,12722176,7454720,7471104,1630208,1654784⟩
theorem cut862 : split 'Y' box862 = some (box844, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good844 good861

noncomputable def box863 : Box := ⟨12722176,12730368,7454720,7462912,1630208,1642496⟩
noncomputable def cert863 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12722176,12730368,7454720,7462912,1642496,1654784⟩
noncomputable def cert864 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12722176,12730368,7454720,7462912,1630208,1654784⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨12722176,12730368,7462912,7471104,1630208,1642496⟩
noncomputable def cert866 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12722176,12730368,7462912,7471104,1642496,1654784⟩
noncomputable def cert867 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12722176,12730368,7462912,7471104,1630208,1654784⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨12722176,12730368,7454720,7471104,1630208,1654784⟩
theorem cut869 : split 'Y' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨12713984,12730368,7454720,7471104,1630208,1654784⟩
theorem cut870 : split 'X' box870 = some (box862, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good862 good869

noncomputable def box871 : Box := ⟨12713984,12730368,7454720,7471104,1605632,1654784⟩
theorem cut871 : split 'T' box871 = some (box821, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good821 good870

noncomputable def box872 : Box := ⟨12713984,12730368,7438336,7471104,1605632,1654784⟩
theorem cut872 : split 'Y' box872 = some (box772, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good772 good871

noncomputable def box873 : Box := ⟨12730368,12734464,7438336,7442432,1605632,1617920⟩
noncomputable def cert873 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12730368,12734464,7442432,7446528,1605632,1617920⟩
noncomputable def cert874 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12730368,12734464,7438336,7446528,1605632,1617920⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨12734464,12738560,7438336,7446528,1605632,1617920⟩
noncomputable def cert876 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12730368,12738560,7438336,7446528,1605632,1617920⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12730368,12738560,7438336,7446528,1617920,1630208⟩
noncomputable def cert878 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12730368,12738560,7438336,7446528,1605632,1630208⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨12730368,12738560,7446528,7454720,1605632,1617920⟩
noncomputable def cert880 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12730368,12738560,7446528,7454720,1617920,1630208⟩
noncomputable def cert881 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12730368,12738560,7446528,7454720,1605632,1630208⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12730368,12738560,7438336,7454720,1605632,1630208⟩
theorem cut883 : split 'Y' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨12738560,12746752,7438336,7446528,1605632,1630208⟩
noncomputable def cert884 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12738560,12746752,7446528,7454720,1605632,1630208⟩
noncomputable def cert885 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12738560,12746752,7438336,7454720,1605632,1630208⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12730368,12746752,7438336,7454720,1605632,1630208⟩
theorem cut887 : split 'X' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨12730368,12738560,7438336,7446528,1630208,1654784⟩
noncomputable def cert888 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12730368,12738560,7446528,7454720,1630208,1654784⟩
noncomputable def cert889 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12730368,12738560,7438336,7454720,1630208,1654784⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨12738560,12746752,7438336,7454720,1630208,1654784⟩
noncomputable def cert891 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12730368,12746752,7438336,7454720,1630208,1654784⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨12730368,12746752,7438336,7454720,1605632,1654784⟩
theorem cut893 : split 'T' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨12730368,12738560,7454720,7462912,1605632,1617920⟩
noncomputable def cert894 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12730368,12738560,7454720,7462912,1617920,1630208⟩
noncomputable def cert895 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12730368,12738560,7454720,7462912,1605632,1630208⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12730368,12738560,7462912,7471104,1605632,1630208⟩
noncomputable def cert897 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12730368,12738560,7454720,7471104,1605632,1630208⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨12738560,12746752,7454720,7471104,1605632,1630208⟩
noncomputable def cert899 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12730368,12746752,7454720,7471104,1605632,1630208⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨12730368,12746752,7454720,7471104,1630208,1654784⟩
noncomputable def cert901 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12730368,12746752,7454720,7471104,1605632,1654784⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12730368,12746752,7438336,7471104,1605632,1654784⟩
theorem cut903 : split 'Y' box903 = some (box893, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good893 good902

noncomputable def box904 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1654784⟩
theorem cut904 : split 'X' box904 = some (box872, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good872 good903

noncomputable def box905 : Box := ⟨12713984,12718080,7438336,7442432,1654784,1667072⟩
noncomputable def cert905 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12713984,12718080,7442432,7446528,1654784,1667072⟩
noncomputable def cert906 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12713984,12718080,7438336,7446528,1654784,1667072⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨12718080,12720128,7438336,7442432,1654784,1660928⟩
noncomputable def cert908 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12720128,12722176,7438336,7442432,1654784,1660928⟩
noncomputable def cert909 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12718080,12722176,7438336,7442432,1654784,1660928⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨12718080,12722176,7438336,7442432,1660928,1667072⟩
noncomputable def cert911 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12718080,12722176,7438336,7442432,1654784,1667072⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨12718080,12722176,7442432,7446528,1654784,1660928⟩
noncomputable def cert913 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12718080,12722176,7442432,7446528,1660928,1667072⟩
noncomputable def cert914 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12718080,12722176,7442432,7446528,1654784,1667072⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨12718080,12722176,7438336,7446528,1654784,1667072⟩
theorem cut916 : split 'Y' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨12713984,12722176,7438336,7446528,1654784,1667072⟩
theorem cut917 : split 'X' box917 = some (box907, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good907 good916

noncomputable def box918 : Box := ⟨12713984,12722176,7438336,7446528,1667072,1679360⟩
noncomputable def cert918 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXLYTLXLLLLTXLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12713984,12722176,7438336,7446528,1654784,1679360⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨12713984,12718080,7446528,7450624,1654784,1660928⟩
noncomputable def cert920 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12713984,12718080,7446528,7450624,1660928,1667072⟩
noncomputable def cert921 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12713984,12718080,7446528,7450624,1654784,1667072⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨12713984,12718080,7450624,7454720,1654784,1660928⟩
noncomputable def cert923 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨12713984,12718080,7450624,7454720,1660928,1667072⟩
noncomputable def cert924 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 3, 0, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12713984,12718080,7450624,7454720,1654784,1667072⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨12713984,12718080,7446528,7454720,1654784,1667072⟩
theorem cut926 : split 'Y' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨12718080,12722176,7446528,7450624,1654784,1667072⟩
noncomputable def cert927 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12718080,12722176,7450624,7454720,1654784,1667072⟩
noncomputable def cert928 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12718080,12722176,7446528,7454720,1654784,1667072⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨12713984,12722176,7446528,7454720,1654784,1667072⟩
theorem cut930 : split 'X' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨12713984,12722176,7446528,7454720,1667072,1679360⟩
noncomputable def cert931 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12713984,12722176,7446528,7454720,1654784,1679360⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨12713984,12722176,7438336,7454720,1654784,1679360⟩
theorem cut933 : split 'Y' box933 = some (box919, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good919 good932

noncomputable def box934 : Box := ⟨12722176,12730368,7438336,7446528,1654784,1667072⟩
noncomputable def cert934 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12722176,12730368,7438336,7446528,1667072,1679360⟩
noncomputable def cert935 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨12722176,12730368,7438336,7446528,1654784,1679360⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨12722176,12730368,7446528,7454720,1654784,1679360⟩
noncomputable def cert937 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12722176,12730368,7438336,7454720,1654784,1679360⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨12713984,12730368,7438336,7454720,1654784,1679360⟩
theorem cut939 : split 'X' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨12713984,12722176,7438336,7446528,1679360,1703936⟩
noncomputable def cert940 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12713984,12722176,7446528,7454720,1679360,1703936⟩
noncomputable def cert941 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12713984,12722176,7438336,7454720,1679360,1703936⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨12722176,12730368,7438336,7454720,1679360,1703936⟩
noncomputable def cert943 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨12713984,12730368,7438336,7454720,1679360,1703936⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨12713984,12730368,7438336,7454720,1654784,1703936⟩
theorem cut945 : split 'T' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨12713984,12718080,7454720,7458816,1654784,1660928⟩
noncomputable def cert946 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12713984,12718080,7454720,7458816,1660928,1667072⟩
noncomputable def cert947 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12713984,12718080,7454720,7458816,1654784,1667072⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨12713984,12718080,7458816,7462912,1654784,1660928⟩
noncomputable def cert949 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12713984,12718080,7458816,7462912,1660928,1667072⟩
noncomputable def cert950 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12713984,12718080,7458816,7462912,1654784,1667072⟩
theorem cut951 : split 'T' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨12713984,12718080,7454720,7462912,1654784,1667072⟩
theorem cut952 : split 'Y' box952 = some (box948, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good948 good951

noncomputable def box953 : Box := ⟨12718080,12722176,7454720,7462912,1654784,1667072⟩
noncomputable def cert953 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12713984,12722176,7454720,7462912,1654784,1667072⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨12713984,12722176,7454720,7462912,1667072,1679360⟩
noncomputable def cert955 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12713984,12722176,7454720,7462912,1654784,1679360⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨12713984,12718080,7462912,7467008,1654784,1667072⟩
noncomputable def cert957 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYTLXLLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨12713984,12718080,7467008,7471104,1654784,1667072⟩
noncomputable def cert958 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12713984,12718080,7462912,7471104,1654784,1667072⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨12718080,12722176,7462912,7471104,1654784,1667072⟩
noncomputable def cert960 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12713984,12722176,7462912,7471104,1654784,1667072⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨12713984,12722176,7462912,7471104,1667072,1679360⟩
noncomputable def cert962 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12713984,12722176,7462912,7471104,1654784,1679360⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨12713984,12722176,7454720,7471104,1654784,1679360⟩
theorem cut964 : split 'Y' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨12722176,12730368,7454720,7471104,1654784,1679360⟩
noncomputable def cert965 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12713984,12730368,7454720,7471104,1654784,1679360⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨12713984,12722176,7454720,7471104,1679360,1703936⟩
noncomputable def cert967 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLYTLLTLLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12722176,12730368,7454720,7471104,1679360,1703936⟩
noncomputable def cert968 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12713984,12730368,7454720,7471104,1679360,1703936⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨12713984,12730368,7454720,7471104,1654784,1703936⟩
theorem cut970 : split 'T' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨12713984,12730368,7438336,7471104,1654784,1703936⟩
theorem cut971 : split 'Y' box971 = some (box945, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good945 good970

noncomputable def box972 : Box := ⟨12730368,12746752,7438336,7454720,1654784,1703936⟩
noncomputable def cert972 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12730368,12746752,7454720,7471104,1654784,1703936⟩
noncomputable def cert973 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12730368,12746752,7438336,7471104,1654784,1703936⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨12713984,12746752,7438336,7471104,1654784,1703936⟩
theorem cut975 : split 'X' box975 = some (box971, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good971 good974

noncomputable def box976 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1703936⟩
theorem cut976 : split 'T' box976 = some (box904, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good904 good975

noncomputable def box977 : Box := ⟨12713984,12746752,7405568,7471104,1605632,1703936⟩
theorem cut977 : split 'Y' box977 = some (box661, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good661 good976

noncomputable def box978 : Box := ⟨12746752,12763136,7405568,7421952,1605632,1654784⟩
noncomputable def cert978 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12746752,12763136,7421952,7438336,1605632,1654784⟩
noncomputable def cert979 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 1, 5, 0, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYLTXYLLLLYLTLLXYTLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12746752,12763136,7405568,7438336,1605632,1654784⟩
theorem cut980 : split 'Y' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12763136,12779520,7405568,7438336,1605632,1654784⟩
noncomputable def cert981 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12746752,12779520,7405568,7438336,1605632,1654784⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨12746752,12763136,7405568,7421952,1654784,1703936⟩
noncomputable def cert983 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYLTLLLXYLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 19 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨12746752,12763136,7421952,7438336,1654784,1703936⟩
noncomputable def cert984 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 5, 2, 1, 5, 0, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12746752,12763136,7405568,7438336,1654784,1703936⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12763136,12779520,7405568,7438336,1654784,1703936⟩
noncomputable def cert986 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12746752,12779520,7405568,7438336,1654784,1703936⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨12746752,12779520,7405568,7438336,1605632,1703936⟩
theorem cut988 : split 'T' box988 = some (box982, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good982 good987

noncomputable def box989 : Box := ⟨12746752,12763136,7438336,7454720,1605632,1654784⟩
noncomputable def cert989 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTXYLLYLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12746752,12763136,7454720,7471104,1605632,1654784⟩
noncomputable def cert990 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12746752,12763136,7438336,7471104,1605632,1654784⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12763136,12779520,7438336,7471104,1605632,1654784⟩
noncomputable def cert992 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12746752,12779520,7438336,7471104,1605632,1654784⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12746752,12779520,7438336,7471104,1654784,1703936⟩
noncomputable def cert994 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12746752,12779520,7438336,7471104,1605632,1703936⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨12746752,12779520,7405568,7471104,1605632,1703936⟩
theorem cut996 : split 'Y' box996 = some (box988, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good988 good995

noncomputable def box997 : Box := ⟨12713984,12779520,7405568,7471104,1605632,1703936⟩
theorem cut997 : split 'X' box997 = some (box977, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good977 good996

noncomputable def box998 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1703936⟩
theorem cut998 : split 'T' box998 = some (box430, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good430 good997

noncomputable def box999 : Box := ⟨12713984,12779520,7340032,7471104,1507328,1703936⟩
theorem cut999 : split 'Y' box999 = some (box57, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := RootGood.of_split cut999 good57 good998

noncomputable def box1000 : Box := ⟨12779520,12845056,7340032,7405568,1507328,1703936⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12779520,12812288,7405568,7438336,1507328,1605632⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12779520,12812288,7438336,7471104,1507328,1556480⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12779520,12812288,7438336,7471104,1556480,1605632⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨12779520,12812288,7438336,7471104,1507328,1605632⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨12779520,12812288,7405568,7471104,1507328,1605632⟩
theorem cut1005 : split 'Y' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨12812288,12845056,7405568,7471104,1507328,1605632⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12779520,12845056,7405568,7471104,1507328,1605632⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12779520,12812288,7405568,7438336,1605632,1703936⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 2, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12779520,12812288,7438336,7471104,1605632,1703936⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12779520,12812288,7405568,7471104,1605632,1703936⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨12812288,12845056,7405568,7471104,1605632,1703936⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 8, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 6, 1, 0, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨12779520,12845056,7405568,7471104,1605632,1703936⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨12779520,12845056,7405568,7471104,1507328,1703936⟩
theorem cut1013 : split 'T' box1013 = some (box1007, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1007 good1012

noncomputable def box1014 : Box := ⟨12779520,12845056,7340032,7471104,1507328,1703936⟩
theorem cut1014 : split 'Y' box1014 = some (box1000, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1000 good1013

noncomputable def box1015 : Box := ⟨12713984,12845056,7340032,7471104,1507328,1703936⟩
theorem cut1015 : split 'X' box1015 = some (box999, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good999 good1014

noncomputable def box1016 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1703936⟩
theorem cut1016 : split 'T' box1016 = some (box40, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good40 good1015

theorem top : box1016 = (⟨12713984,12845056,7340032,7471104,1310720,1703936⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12713984,12845056,7340032,7471104,1310720,1703936⟩ : Box)) := top ▸ good1016

#print axioms good

end SqPack.T5.F19h.S_24_14_2_2
