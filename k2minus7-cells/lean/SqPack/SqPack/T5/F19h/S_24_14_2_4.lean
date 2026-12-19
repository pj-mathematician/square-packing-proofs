import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_14_2_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)])]
noncomputable def vs : Lines := [(9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(5767168, 6291456, 30)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 19 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1458176⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12730368,7471104,7503872,1458176,1507328⟩
noncomputable def cert1 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 4, 6, 1, 1, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1482752⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12730368,12738560,7471104,7487488,1482752,1507328⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 4, 4, 6, 1, 1, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12738560,12746752,7471104,7479296,1482752,1495040⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12738560,12742656,7471104,7479296,1495040,1507328⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12742656,12746752,7471104,7475200,1495040,1501184⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12742656,12746752,7471104,7475200,1501184,1507328⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12742656,12746752,7471104,7475200,1495040,1507328⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12742656,12746752,7475200,7479296,1495040,1501184⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12742656,12746752,7475200,7479296,1501184,1507328⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12742656,12746752,7475200,7479296,1495040,1507328⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12742656,12746752,7471104,7479296,1495040,1507328⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12738560,12746752,7471104,7479296,1495040,1507328⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨12738560,12746752,7471104,7479296,1482752,1507328⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨12738560,12742656,7479296,7487488,1482752,1495040⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 1, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12742656,12746752,7479296,7483392,1482752,1495040⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12742656,12746752,7483392,7487488,1482752,1495040⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12742656,12746752,7479296,7487488,1482752,1495040⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12738560,12746752,7479296,7487488,1482752,1495040⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12738560,12742656,7479296,7487488,1495040,1507328⟩
noncomputable def cert20 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12742656,12746752,7479296,7483392,1495040,1501184⟩
noncomputable def cert21 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12742656,12746752,7479296,7483392,1501184,1507328⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12742656,12746752,7479296,7483392,1495040,1507328⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12742656,12746752,7483392,7487488,1495040,1501184⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12742656,12746752,7483392,7487488,1501184,1507328⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12742656,12746752,7483392,7487488,1495040,1507328⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12742656,12746752,7479296,7487488,1495040,1507328⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨12738560,12746752,7479296,7487488,1495040,1507328⟩
theorem cut28 : split 'X' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨12738560,12746752,7479296,7487488,1482752,1507328⟩
theorem cut29 : split 'T' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨12738560,12746752,7471104,7487488,1482752,1507328⟩
theorem cut30 : split 'Y' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨12730368,12746752,7471104,7487488,1482752,1507328⟩
theorem cut31 : split 'X' box31 = some (box3, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good3 good30

noncomputable def box32 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1507328⟩
theorem cut32 : split 'T' box32 = some (box2, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good2 good31

noncomputable def box33 : Box := ⟨12730368,12738560,7487488,7503872,1458176,1482752⟩
noncomputable def cert33 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 4, 6, 1, 1, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12738560,12746752,7487488,7495680,1458176,1482752⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12738560,12746752,7495680,7503872,1458176,1470464⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12738560,12742656,7495680,7503872,1470464,1482752⟩
noncomputable def cert36 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 1, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12742656,12746752,7495680,7499776,1470464,1482752⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12742656,12746752,7499776,7503872,1470464,1482752⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12742656,12746752,7495680,7503872,1470464,1482752⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12738560,12746752,7495680,7503872,1470464,1482752⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨12738560,12746752,7495680,7503872,1458176,1482752⟩
theorem cut41 : split 'T' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨12738560,12746752,7487488,7503872,1458176,1482752⟩
theorem cut42 : split 'Y' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1482752⟩
theorem cut43 : split 'X' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨12730368,12738560,7487488,7503872,1482752,1507328⟩
noncomputable def cert44 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12738560,12742656,7487488,7495680,1482752,1495040⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12742656,12746752,7487488,7491584,1482752,1488896⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12742656,12746752,7487488,7491584,1488896,1495040⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12742656,12746752,7487488,7491584,1482752,1495040⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12742656,12746752,7491584,7495680,1482752,1488896⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12742656,12746752,7491584,7495680,1488896,1495040⟩
noncomputable def cert50 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12742656,12746752,7491584,7495680,1482752,1495040⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨12742656,12746752,7487488,7495680,1482752,1495040⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨12738560,12746752,7487488,7495680,1482752,1495040⟩
theorem cut53 : split 'X' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨12738560,12742656,7487488,7491584,1495040,1507328⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12738560,12742656,7491584,7495680,1495040,1501184⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12738560,12742656,7491584,7495680,1501184,1507328⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12738560,12742656,7491584,7495680,1495040,1507328⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12738560,12742656,7487488,7495680,1495040,1507328⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨12742656,12744704,7487488,7491584,1495040,1501184⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12744704,12746752,7487488,7491584,1495040,1501184⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12742656,12746752,7487488,7491584,1495040,1501184⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12742656,12746752,7487488,7491584,1501184,1507328⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12742656,12746752,7487488,7491584,1495040,1507328⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12742656,12746752,7491584,7495680,1495040,1501184⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12742656,12746752,7491584,7495680,1501184,1507328⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12742656,12746752,7491584,7495680,1495040,1507328⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12742656,12746752,7487488,7495680,1495040,1507328⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨12738560,12746752,7487488,7495680,1495040,1507328⟩
theorem cut68 : split 'X' box68 = some (box58, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good58 good67

noncomputable def box69 : Box := ⟨12738560,12746752,7487488,7495680,1482752,1507328⟩
theorem cut69 : split 'T' box69 = some (box53, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good53 good68

noncomputable def box70 : Box := ⟨12738560,12742656,7495680,7503872,1482752,1495040⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12742656,12746752,7495680,7499776,1482752,1488896⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12742656,12744704,7495680,7499776,1488896,1495040⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12744704,12746752,7495680,7499776,1488896,1495040⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12742656,12746752,7495680,7499776,1488896,1495040⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12742656,12746752,7495680,7499776,1482752,1495040⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨12742656,12746752,7499776,7503872,1482752,1488896⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12742656,12746752,7499776,7503872,1488896,1495040⟩
noncomputable def cert77 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12742656,12746752,7499776,7503872,1482752,1495040⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12742656,12746752,7495680,7503872,1482752,1495040⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨12738560,12746752,7495680,7503872,1482752,1495040⟩
theorem cut80 : split 'X' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨12738560,12742656,7495680,7499776,1495040,1501184⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12738560,12742656,7495680,7499776,1501184,1507328⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12738560,12742656,7495680,7499776,1495040,1507328⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12738560,12742656,7499776,7503872,1495040,1501184⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12738560,12742656,7499776,7503872,1501184,1507328⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12738560,12742656,7499776,7503872,1495040,1507328⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12738560,12742656,7495680,7503872,1495040,1507328⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨12742656,12746752,7495680,7503872,1495040,1507328⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12738560,12746752,7495680,7503872,1495040,1507328⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12738560,12746752,7495680,7503872,1482752,1507328⟩
theorem cut90 : split 'T' box90 = some (box80, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good80 good89

noncomputable def box91 : Box := ⟨12738560,12746752,7487488,7503872,1482752,1507328⟩
theorem cut91 : split 'Y' box91 = some (box69, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good69 good90

noncomputable def box92 : Box := ⟨12730368,12746752,7487488,7503872,1482752,1507328⟩
theorem cut92 : split 'X' box92 = some (box44, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good44 good91

noncomputable def box93 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1507328⟩
theorem cut93 : split 'T' box93 = some (box43, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good43 good92

noncomputable def box94 : Box := ⟨12730368,12746752,7471104,7503872,1458176,1507328⟩
theorem cut94 : split 'Y' box94 = some (box32, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good32 good93

noncomputable def box95 : Box := ⟨12713984,12746752,7471104,7503872,1458176,1507328⟩
theorem cut95 : split 'X' box95 = some (box1, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good1 good94

noncomputable def box96 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1507328⟩
theorem cut96 : split 'T' box96 = some (box0, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good0 good95

noncomputable def box97 : Box := ⟨12713984,12730368,7503872,7536640,1409024,1458176⟩
noncomputable def cert97 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 6, 0, 1, 0, 5, 0, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 4, 6, 1, 1, 5, 2, 7, 1, 6, 2, 2, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12730368,12746752,7503872,7520256,1409024,1458176⟩
noncomputable def cert98 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12730368,12746752,7520256,7536640,1409024,1433600⟩
noncomputable def cert99 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12730368,12738560,7520256,7536640,1433600,1458176⟩
noncomputable def cert100 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12738560,12746752,7520256,7528448,1433600,1458176⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12738560,12746752,7528448,7536640,1433600,1445888⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12738560,12742656,7528448,7536640,1445888,1458176⟩
noncomputable def cert103 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12742656,12746752,7528448,7532544,1445888,1458176⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12742656,12746752,7532544,7536640,1445888,1458176⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12742656,12746752,7528448,7536640,1445888,1458176⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12738560,12746752,7528448,7536640,1445888,1458176⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨12738560,12746752,7528448,7536640,1433600,1458176⟩
theorem cut108 : split 'T' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨12738560,12746752,7520256,7536640,1433600,1458176⟩
theorem cut109 : split 'Y' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨12730368,12746752,7520256,7536640,1433600,1458176⟩
theorem cut110 : split 'X' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨12730368,12746752,7520256,7536640,1409024,1458176⟩
theorem cut111 : split 'T' box111 = some (box99, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good99 good110

noncomputable def box112 : Box := ⟨12730368,12746752,7503872,7536640,1409024,1458176⟩
theorem cut112 : split 'Y' box112 = some (box98, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good98 good111

noncomputable def box113 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1458176⟩
theorem cut113 : split 'X' box113 = some (box97, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good97 good112

noncomputable def box114 : Box := ⟨12713984,12730368,7503872,7536640,1458176,1507328⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12730368,12738560,7503872,7520256,1458176,1482752⟩
noncomputable def cert115 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12738560,12746752,7503872,7512064,1458176,1470464⟩
noncomputable def cert116 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12738560,12742656,7503872,7512064,1470464,1482752⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12742656,12746752,7503872,7507968,1470464,1476608⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12742656,12746752,7503872,7507968,1476608,1482752⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12742656,12746752,7503872,7507968,1470464,1482752⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12742656,12746752,7507968,7512064,1470464,1476608⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12742656,12746752,7507968,7512064,1476608,1482752⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12742656,12746752,7507968,7512064,1470464,1482752⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12742656,12746752,7503872,7512064,1470464,1482752⟩
theorem cut124 : split 'Y' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨12738560,12746752,7503872,7512064,1470464,1482752⟩
theorem cut125 : split 'X' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨12738560,12746752,7503872,7512064,1458176,1482752⟩
theorem cut126 : split 'T' box126 = some (box116, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good116 good125

noncomputable def box127 : Box := ⟨12738560,12742656,7512064,7520256,1458176,1470464⟩
noncomputable def cert127 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12742656,12746752,7512064,7516160,1458176,1470464⟩
noncomputable def cert128 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12742656,12746752,7516160,7520256,1458176,1470464⟩
noncomputable def cert129 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12742656,12746752,7512064,7520256,1458176,1470464⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12738560,12746752,7512064,7520256,1458176,1470464⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨12738560,12742656,7512064,7520256,1470464,1482752⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12742656,12746752,7512064,7516160,1470464,1476608⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12742656,12744704,7512064,7516160,1476608,1482752⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12744704,12746752,7512064,7516160,1476608,1482752⟩
noncomputable def cert135 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12742656,12746752,7512064,7516160,1476608,1482752⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12742656,12746752,7512064,7516160,1470464,1482752⟩
theorem cut137 : split 'T' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨12742656,12744704,7516160,7520256,1470464,1476608⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12744704,12746752,7516160,7520256,1470464,1476608⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12742656,12746752,7516160,7520256,1470464,1476608⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12742656,12746752,7516160,7520256,1476608,1482752⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12742656,12746752,7516160,7520256,1470464,1482752⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12742656,12746752,7512064,7520256,1470464,1482752⟩
theorem cut143 : split 'Y' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨12738560,12746752,7512064,7520256,1470464,1482752⟩
theorem cut144 : split 'X' box144 = some (box132, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good132 good143

noncomputable def box145 : Box := ⟨12738560,12746752,7512064,7520256,1458176,1482752⟩
theorem cut145 : split 'T' box145 = some (box131, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good131 good144

noncomputable def box146 : Box := ⟨12738560,12746752,7503872,7520256,1458176,1482752⟩
theorem cut146 : split 'Y' box146 = some (box126, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good126 good145

noncomputable def box147 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1482752⟩
theorem cut147 : split 'X' box147 = some (box115, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good115 good146

noncomputable def box148 : Box := ⟨12730368,12738560,7503872,7512064,1482752,1507328⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12730368,12738560,7512064,7520256,1482752,1495040⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12730368,12734464,7512064,7520256,1495040,1507328⟩
noncomputable def cert150 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12734464,12738560,7512064,7516160,1495040,1507328⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12734464,12738560,7516160,7520256,1495040,1507328⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12734464,12738560,7512064,7520256,1495040,1507328⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12730368,12738560,7512064,7520256,1495040,1507328⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨12730368,12738560,7512064,7520256,1482752,1507328⟩
theorem cut155 : split 'T' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨12730368,12738560,7503872,7520256,1482752,1507328⟩
theorem cut156 : split 'Y' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨12738560,12742656,7503872,7507968,1482752,1495040⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12738560,12742656,7507968,7512064,1482752,1495040⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12738560,12742656,7503872,7512064,1482752,1495040⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12742656,12746752,7503872,7507968,1482752,1488896⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12742656,12746752,7503872,7507968,1488896,1495040⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12742656,12746752,7503872,7507968,1482752,1495040⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12742656,12746752,7507968,7512064,1482752,1495040⟩
noncomputable def cert163 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12742656,12746752,7503872,7512064,1482752,1495040⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12738560,12746752,7503872,7512064,1482752,1495040⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨12738560,12742656,7503872,7507968,1495040,1501184⟩
noncomputable def cert166 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12738560,12740608,7503872,7507968,1501184,1507328⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12740608,12742656,7503872,7507968,1501184,1507328⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12738560,12742656,7503872,7507968,1501184,1507328⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12738560,12742656,7503872,7507968,1495040,1507328⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨12738560,12742656,7507968,7512064,1495040,1501184⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12738560,12742656,7507968,7512064,1501184,1507328⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12738560,12742656,7507968,7512064,1495040,1507328⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12738560,12742656,7503872,7512064,1495040,1507328⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨12742656,12746752,7503872,7512064,1495040,1507328⟩
noncomputable def cert175 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLYLLXYLLYLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12738560,12746752,7503872,7512064,1495040,1507328⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12738560,12746752,7503872,7512064,1482752,1507328⟩
theorem cut177 : split 'T' box177 = some (box165, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good165 good176

noncomputable def box178 : Box := ⟨12738560,12742656,7512064,7516160,1482752,1488896⟩
noncomputable def cert178 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12738560,12742656,7512064,7516160,1488896,1495040⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12738560,12742656,7512064,7516160,1482752,1495040⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12738560,12742656,7516160,7520256,1482752,1488896⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12738560,12740608,7516160,7520256,1488896,1495040⟩
noncomputable def cert182 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12740608,12742656,7516160,7520256,1488896,1495040⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12738560,12742656,7516160,7520256,1488896,1495040⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12738560,12742656,7516160,7520256,1482752,1495040⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨12738560,12742656,7512064,7520256,1482752,1495040⟩
theorem cut186 : split 'Y' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨12742656,12746752,7512064,7516160,1482752,1495040⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12742656,12746752,7516160,7520256,1482752,1495040⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12742656,12746752,7512064,7520256,1482752,1495040⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12738560,12746752,7512064,7520256,1482752,1495040⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨12738560,12740608,7512064,7516160,1495040,1501184⟩
noncomputable def cert191 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLXLYLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12740608,12742656,7512064,7516160,1495040,1501184⟩
noncomputable def cert192 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12738560,12742656,7512064,7516160,1495040,1501184⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12738560,12742656,7512064,7516160,1501184,1507328⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12738560,12742656,7512064,7516160,1495040,1507328⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12738560,12742656,7516160,7520256,1495040,1507328⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12738560,12742656,7512064,7520256,1495040,1507328⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12742656,12746752,7512064,7520256,1495040,1507328⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12738560,12746752,7512064,7520256,1495040,1507328⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨12738560,12746752,7512064,7520256,1482752,1507328⟩
theorem cut200 : split 'T' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨12738560,12746752,7503872,7520256,1482752,1507328⟩
theorem cut201 : split 'Y' box201 = some (box177, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good177 good200

noncomputable def box202 : Box := ⟨12730368,12746752,7503872,7520256,1482752,1507328⟩
theorem cut202 : split 'X' box202 = some (box156, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good156 good201

noncomputable def box203 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1507328⟩
theorem cut203 : split 'T' box203 = some (box147, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good147 good202

noncomputable def box204 : Box := ⟨12730368,12738560,7520256,7536640,1458176,1482752⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12738560,12742656,7520256,7528448,1458176,1470464⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12742656,12746752,7520256,7524352,1458176,1464320⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12742656,12746752,7520256,7524352,1464320,1470464⟩
noncomputable def cert207 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12742656,12746752,7520256,7524352,1458176,1470464⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12742656,12746752,7524352,7528448,1458176,1464320⟩
noncomputable def cert209 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12742656,12744704,7524352,7528448,1464320,1470464⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12744704,12746752,7524352,7528448,1464320,1470464⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12742656,12746752,7524352,7528448,1464320,1470464⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨12742656,12746752,7524352,7528448,1458176,1470464⟩
theorem cut213 : split 'T' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨12742656,12746752,7520256,7528448,1458176,1470464⟩
theorem cut214 : split 'Y' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨12738560,12746752,7520256,7528448,1458176,1470464⟩
theorem cut215 : split 'X' box215 = some (box205, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good205 good214

noncomputable def box216 : Box := ⟨12738560,12742656,7520256,7524352,1470464,1482752⟩
noncomputable def cert216 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12738560,12742656,7524352,7528448,1470464,1476608⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12738560,12742656,7524352,7528448,1476608,1482752⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12738560,12742656,7524352,7528448,1470464,1482752⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12738560,12742656,7520256,7528448,1470464,1482752⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨12742656,12744704,7520256,7524352,1470464,1476608⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12744704,12746752,7520256,7524352,1470464,1476608⟩
noncomputable def cert222 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12742656,12746752,7520256,7524352,1470464,1476608⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12742656,12746752,7520256,7524352,1476608,1482752⟩
noncomputable def cert224 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12742656,12746752,7520256,7524352,1470464,1482752⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨12742656,12746752,7524352,7528448,1470464,1482752⟩
noncomputable def cert226 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12742656,12746752,7520256,7528448,1470464,1482752⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12738560,12746752,7520256,7528448,1470464,1482752⟩
theorem cut228 : split 'X' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨12738560,12746752,7520256,7528448,1458176,1482752⟩
theorem cut229 : split 'T' box229 = some (box215, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good215 good228

noncomputable def box230 : Box := ⟨12738560,12742656,7528448,7536640,1458176,1470464⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12742656,12746752,7528448,7532544,1458176,1464320⟩
noncomputable def cert231 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12742656,12746752,7528448,7532544,1464320,1470464⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLYLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12742656,12746752,7528448,7532544,1458176,1470464⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12742656,12746752,7532544,7536640,1458176,1464320⟩
noncomputable def cert234 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12742656,12746752,7532544,7536640,1464320,1470464⟩
noncomputable def cert235 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12742656,12746752,7532544,7536640,1458176,1470464⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12742656,12746752,7528448,7536640,1458176,1470464⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨12738560,12746752,7528448,7536640,1458176,1470464⟩
theorem cut238 : split 'X' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨12738560,12742656,7528448,7532544,1470464,1476608⟩
noncomputable def cert239 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12738560,12742656,7528448,7532544,1476608,1482752⟩
noncomputable def cert240 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12738560,12742656,7528448,7532544,1470464,1482752⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12738560,12742656,7532544,7536640,1470464,1476608⟩
noncomputable def cert242 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12738560,12742656,7532544,7536640,1476608,1482752⟩
noncomputable def cert243 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12738560,12742656,7532544,7536640,1470464,1482752⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12738560,12742656,7528448,7536640,1470464,1482752⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨12742656,12746752,7528448,7532544,1470464,1482752⟩
noncomputable def cert246 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12742656,12746752,7532544,7536640,1470464,1482752⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12742656,12746752,7528448,7536640,1470464,1482752⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12738560,12746752,7528448,7536640,1470464,1482752⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨12738560,12746752,7528448,7536640,1458176,1482752⟩
theorem cut250 : split 'T' box250 = some (box238, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good238 good249

noncomputable def box251 : Box := ⟨12738560,12746752,7520256,7536640,1458176,1482752⟩
theorem cut251 : split 'Y' box251 = some (box229, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good229 good250

noncomputable def box252 : Box := ⟨12730368,12746752,7520256,7536640,1458176,1482752⟩
theorem cut252 : split 'X' box252 = some (box204, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good204 good251

noncomputable def box253 : Box := ⟨12730368,12738560,7520256,7528448,1482752,1495040⟩
noncomputable def cert253 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12730368,12734464,7520256,7528448,1495040,1507328⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12734464,12738560,7520256,7524352,1495040,1501184⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12734464,12738560,7520256,7524352,1501184,1507328⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12734464,12738560,7520256,7524352,1495040,1507328⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12734464,12738560,7524352,7528448,1495040,1501184⟩
noncomputable def cert258 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12734464,12736512,7524352,7528448,1501184,1507328⟩
noncomputable def cert259 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12736512,12738560,7524352,7528448,1501184,1507328⟩
noncomputable def cert260 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12734464,12738560,7524352,7528448,1501184,1507328⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12734464,12738560,7524352,7528448,1495040,1507328⟩
theorem cut262 : split 'T' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨12734464,12738560,7520256,7528448,1495040,1507328⟩
theorem cut263 : split 'Y' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨12730368,12738560,7520256,7528448,1495040,1507328⟩
theorem cut264 : split 'X' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨12730368,12738560,7520256,7528448,1482752,1507328⟩
theorem cut265 : split 'T' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨12730368,12734464,7528448,7536640,1482752,1495040⟩
noncomputable def cert266 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12734464,12738560,7528448,7532544,1482752,1495040⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12734464,12738560,7532544,7536640,1482752,1495040⟩
noncomputable def cert268 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12734464,12738560,7528448,7536640,1482752,1495040⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12730368,12738560,7528448,7536640,1482752,1495040⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨12730368,12734464,7528448,7536640,1495040,1507328⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12734464,12738560,7528448,7532544,1495040,1501184⟩
noncomputable def cert272 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12734464,12738560,7528448,7532544,1501184,1507328⟩
noncomputable def cert273 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12734464,12738560,7528448,7532544,1495040,1507328⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12734464,12738560,7532544,7536640,1495040,1501184⟩
noncomputable def cert275 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12734464,12738560,7532544,7536640,1501184,1507328⟩
noncomputable def cert276 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12734464,12738560,7532544,7536640,1495040,1507328⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12734464,12738560,7528448,7536640,1495040,1507328⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨12730368,12738560,7528448,7536640,1495040,1507328⟩
theorem cut279 : split 'X' box279 = some (box271, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good271 good278

noncomputable def box280 : Box := ⟨12730368,12738560,7528448,7536640,1482752,1507328⟩
theorem cut280 : split 'T' box280 = some (box270, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good270 good279

noncomputable def box281 : Box := ⟨12730368,12738560,7520256,7536640,1482752,1507328⟩
theorem cut281 : split 'Y' box281 = some (box265, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good265 good280

noncomputable def box282 : Box := ⟨12738560,12742656,7520256,7524352,1482752,1488896⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12738560,12742656,7520256,7524352,1488896,1495040⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12738560,12742656,7520256,7524352,1482752,1495040⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12738560,12740608,7524352,7528448,1482752,1488896⟩
noncomputable def cert285 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12740608,12742656,7524352,7528448,1482752,1488896⟩
noncomputable def cert286 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12738560,12742656,7524352,7528448,1482752,1488896⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12738560,12742656,7524352,7528448,1488896,1495040⟩
noncomputable def cert288 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12738560,12742656,7524352,7528448,1482752,1495040⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12738560,12742656,7520256,7528448,1482752,1495040⟩
theorem cut290 : split 'Y' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨12742656,12746752,7520256,7528448,1482752,1495040⟩
noncomputable def cert291 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12738560,12746752,7520256,7528448,1482752,1495040⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12738560,12742656,7520256,7524352,1495040,1507328⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12738560,12742656,7524352,7528448,1495040,1507328⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12738560,12742656,7520256,7528448,1495040,1507328⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12742656,12746752,7520256,7528448,1495040,1507328⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12738560,12746752,7520256,7528448,1495040,1507328⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12738560,12746752,7520256,7528448,1482752,1507328⟩
theorem cut298 : split 'T' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨12738560,12742656,7528448,7532544,1482752,1488896⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12738560,12742656,7528448,7532544,1488896,1495040⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12738560,12742656,7528448,7532544,1482752,1495040⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12738560,12742656,7532544,7536640,1482752,1495040⟩
noncomputable def cert302 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12738560,12742656,7528448,7536640,1482752,1495040⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12742656,12746752,7528448,7536640,1482752,1495040⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12738560,12746752,7528448,7536640,1482752,1495040⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨12738560,12746752,7528448,7536640,1495040,1507328⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12738560,12746752,7528448,7536640,1482752,1507328⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12738560,12746752,7520256,7536640,1482752,1507328⟩
theorem cut308 : split 'Y' box308 = some (box298, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good298 good307

noncomputable def box309 : Box := ⟨12730368,12746752,7520256,7536640,1482752,1507328⟩
theorem cut309 : split 'X' box309 = some (box281, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good281 good308

noncomputable def box310 : Box := ⟨12730368,12746752,7520256,7536640,1458176,1507328⟩
theorem cut310 : split 'T' box310 = some (box252, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good252 good309

noncomputable def box311 : Box := ⟨12730368,12746752,7503872,7536640,1458176,1507328⟩
theorem cut311 : split 'Y' box311 = some (box203, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good203 good310

noncomputable def box312 : Box := ⟨12713984,12746752,7503872,7536640,1458176,1507328⟩
theorem cut312 : split 'X' box312 = some (box114, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good114 good311

noncomputable def box313 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1507328⟩
theorem cut313 : split 'T' box313 = some (box113, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good113 good312

noncomputable def box314 : Box := ⟨12713984,12746752,7471104,7536640,1409024,1507328⟩
theorem cut314 : split 'Y' box314 = some (box96, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good96 good313

noncomputable def box315 : Box := ⟨12746752,12754944,7471104,7487488,1409024,1433600⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 1, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12754944,12763136,7471104,7479296,1409024,1433600⟩
noncomputable def cert316 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12754944,12763136,7479296,7487488,1409024,1433600⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12754944,12763136,7471104,7487488,1409024,1433600⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1433600⟩
theorem cut319 : split 'X' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨12746752,12754944,7471104,7479296,1433600,1458176⟩
noncomputable def cert320 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12746752,12754944,7479296,7487488,1433600,1445888⟩
noncomputable def cert321 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12746752,12754944,7479296,7487488,1445888,1458176⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYTLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12746752,12754944,7479296,7487488,1433600,1458176⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨12746752,12754944,7471104,7487488,1433600,1458176⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨12754944,12763136,7471104,7479296,1433600,1458176⟩
noncomputable def cert325 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12754944,12763136,7479296,7487488,1433600,1445888⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12754944,12763136,7479296,7487488,1445888,1458176⟩
noncomputable def cert327 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12754944,12763136,7479296,7487488,1433600,1458176⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12754944,12763136,7471104,7487488,1433600,1458176⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨12746752,12763136,7471104,7487488,1433600,1458176⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1458176⟩
theorem cut331 : split 'T' box331 = some (box319, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good319 good330

noncomputable def box332 : Box := ⟨12746752,12754944,7487488,7503872,1409024,1433600⟩
noncomputable def cert332 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12754944,12763136,7487488,7495680,1409024,1421312⟩
noncomputable def cert333 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12754944,12759040,7487488,7491584,1421312,1433600⟩
noncomputable def cert334 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12754944,12759040,7491584,7495680,1421312,1433600⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12754944,12759040,7487488,7495680,1421312,1433600⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12759040,12763136,7487488,7495680,1421312,1433600⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12754944,12763136,7487488,7495680,1421312,1433600⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12754944,12763136,7487488,7495680,1409024,1433600⟩
theorem cut339 : split 'T' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨12754944,12759040,7495680,7503872,1409024,1421312⟩
noncomputable def cert340 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12759040,12763136,7495680,7499776,1409024,1421312⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLLXYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12759040,12761088,7499776,7503872,1409024,1415168⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12761088,12763136,7499776,7503872,1409024,1415168⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12759040,12763136,7499776,7503872,1409024,1415168⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨12759040,12763136,7499776,7503872,1415168,1421312⟩
noncomputable def cert345 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12759040,12763136,7499776,7503872,1409024,1421312⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12759040,12763136,7495680,7503872,1409024,1421312⟩
theorem cut347 : split 'Y' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨12754944,12763136,7495680,7503872,1409024,1421312⟩
theorem cut348 : split 'X' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨12754944,12759040,7495680,7499776,1421312,1427456⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12754944,12759040,7495680,7499776,1427456,1433600⟩
noncomputable def cert350 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12754944,12759040,7495680,7499776,1421312,1433600⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12754944,12759040,7499776,7503872,1421312,1427456⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12754944,12759040,7499776,7503872,1427456,1433600⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12754944,12759040,7499776,7503872,1421312,1433600⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12754944,12759040,7495680,7503872,1421312,1433600⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨12759040,12763136,7495680,7499776,1421312,1427456⟩
noncomputable def cert356 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12759040,12763136,7495680,7499776,1427456,1433600⟩
noncomputable def cert357 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12759040,12763136,7495680,7499776,1421312,1433600⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12759040,12763136,7499776,7503872,1421312,1433600⟩
noncomputable def cert359 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12759040,12763136,7495680,7503872,1421312,1433600⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12754944,12763136,7495680,7503872,1421312,1433600⟩
theorem cut361 : split 'X' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨12754944,12763136,7495680,7503872,1409024,1433600⟩
theorem cut362 : split 'T' box362 = some (box348, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good348 good361

noncomputable def box363 : Box := ⟨12754944,12763136,7487488,7503872,1409024,1433600⟩
theorem cut363 : split 'Y' box363 = some (box339, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good339 good362

noncomputable def box364 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1433600⟩
theorem cut364 : split 'X' box364 = some (box332, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good332 good363

noncomputable def box365 : Box := ⟨12746752,12754944,7487488,7495680,1433600,1445888⟩
noncomputable def cert365 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12746752,12750848,7487488,7495680,1445888,1458176⟩
noncomputable def cert366 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12750848,12754944,7487488,7491584,1445888,1452032⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 0, 0, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12750848,12754944,7487488,7491584,1452032,1458176⟩
noncomputable def cert368 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12750848,12754944,7487488,7491584,1445888,1458176⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12750848,12754944,7491584,7495680,1445888,1452032⟩
noncomputable def cert370 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12750848,12754944,7491584,7495680,1452032,1458176⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12750848,12754944,7491584,7495680,1445888,1458176⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12750848,12754944,7487488,7495680,1445888,1458176⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨12746752,12754944,7487488,7495680,1445888,1458176⟩
theorem cut374 : split 'X' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨12746752,12754944,7487488,7495680,1433600,1458176⟩
theorem cut375 : split 'T' box375 = some (box365, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good365 good374

noncomputable def box376 : Box := ⟨12746752,12750848,7495680,7503872,1433600,1445888⟩
noncomputable def cert376 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12750848,12754944,7495680,7499776,1433600,1445888⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12750848,12754944,7499776,7503872,1433600,1445888⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12750848,12754944,7495680,7503872,1433600,1445888⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12746752,12754944,7495680,7503872,1433600,1445888⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨12746752,12750848,7495680,7503872,1445888,1458176⟩
noncomputable def cert381 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12750848,12754944,7495680,7499776,1445888,1452032⟩
noncomputable def cert382 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12750848,12754944,7495680,7499776,1452032,1458176⟩
noncomputable def cert383 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12750848,12754944,7495680,7499776,1445888,1458176⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12750848,12754944,7499776,7503872,1445888,1452032⟩
noncomputable def cert385 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12750848,12754944,7499776,7503872,1452032,1458176⟩
noncomputable def cert386 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12750848,12754944,7499776,7503872,1445888,1458176⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨12750848,12754944,7495680,7503872,1445888,1458176⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨12746752,12754944,7495680,7503872,1445888,1458176⟩
theorem cut389 : split 'X' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨12746752,12754944,7495680,7503872,1433600,1458176⟩
theorem cut390 : split 'T' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨12746752,12754944,7487488,7503872,1433600,1458176⟩
theorem cut391 : split 'Y' box391 = some (box375, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good375 good390

noncomputable def box392 : Box := ⟨12754944,12759040,7487488,7491584,1433600,1445888⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLLXYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12754944,12759040,7491584,7495680,1433600,1439744⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12754944,12759040,7491584,7495680,1439744,1445888⟩
noncomputable def cert394 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12754944,12759040,7491584,7495680,1433600,1445888⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12754944,12759040,7487488,7495680,1433600,1445888⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨12759040,12763136,7487488,7495680,1433600,1445888⟩
noncomputable def cert397 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12754944,12763136,7487488,7495680,1433600,1445888⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12754944,12759040,7487488,7491584,1445888,1458176⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12754944,12759040,7491584,7495680,1445888,1458176⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12754944,12759040,7487488,7495680,1445888,1458176⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12759040,12763136,7487488,7495680,1445888,1458176⟩
noncomputable def cert402 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12754944,12763136,7487488,7495680,1445888,1458176⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12754944,12763136,7487488,7495680,1433600,1458176⟩
theorem cut404 : split 'T' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨12754944,12759040,7495680,7499776,1433600,1439744⟩
noncomputable def cert405 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12754944,12759040,7495680,7499776,1439744,1445888⟩
noncomputable def cert406 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12754944,12759040,7495680,7499776,1433600,1445888⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨12754944,12759040,7499776,7503872,1433600,1445888⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12754944,12759040,7495680,7503872,1433600,1445888⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12759040,12763136,7495680,7503872,1433600,1445888⟩
noncomputable def cert410 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12754944,12763136,7495680,7503872,1433600,1445888⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12754944,12759040,7495680,7499776,1445888,1458176⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12754944,12759040,7499776,7503872,1445888,1458176⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12754944,12759040,7495680,7503872,1445888,1458176⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12759040,12763136,7495680,7503872,1445888,1458176⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12754944,12763136,7495680,7503872,1445888,1458176⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12754944,12763136,7495680,7503872,1433600,1458176⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨12754944,12763136,7487488,7503872,1433600,1458176⟩
theorem cut418 : split 'Y' box418 = some (box404, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good404 good417

noncomputable def box419 : Box := ⟨12746752,12763136,7487488,7503872,1433600,1458176⟩
theorem cut419 : split 'X' box419 = some (box391, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good391 good418

noncomputable def box420 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1458176⟩
theorem cut420 : split 'T' box420 = some (box364, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good364 good419

noncomputable def box421 : Box := ⟨12746752,12763136,7471104,7503872,1409024,1458176⟩
theorem cut421 : split 'Y' box421 = some (box331, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good331 good420

noncomputable def box422 : Box := ⟨12763136,12779520,7471104,7487488,1409024,1433600⟩
noncomputable def cert422 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12763136,12779520,7471104,7487488,1433600,1458176⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12763136,12779520,7471104,7487488,1409024,1458176⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12763136,12771328,7487488,7495680,1409024,1433600⟩
noncomputable def cert425 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12763136,12767232,7495680,7503872,1409024,1421312⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTXYLLLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12767232,12771328,7495680,7503872,1409024,1421312⟩
noncomputable def cert427 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12763136,12771328,7495680,7503872,1409024,1421312⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12763136,12767232,7495680,7503872,1421312,1433600⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12767232,12771328,7495680,7503872,1421312,1433600⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12763136,12771328,7495680,7503872,1421312,1433600⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨12763136,12771328,7495680,7503872,1409024,1433600⟩
theorem cut432 : split 'T' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨12763136,12771328,7487488,7503872,1409024,1433600⟩
theorem cut433 : split 'Y' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨12771328,12779520,7487488,7495680,1409024,1433600⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12771328,12779520,7495680,7503872,1409024,1421312⟩
noncomputable def cert435 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12771328,12779520,7495680,7503872,1421312,1433600⟩
noncomputable def cert436 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12771328,12779520,7495680,7503872,1409024,1433600⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨12771328,12779520,7487488,7503872,1409024,1433600⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨12763136,12779520,7487488,7503872,1409024,1433600⟩
theorem cut439 : split 'X' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨12763136,12771328,7487488,7495680,1433600,1445888⟩
noncomputable def cert440 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12763136,12771328,7487488,7495680,1445888,1458176⟩
noncomputable def cert441 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12763136,12771328,7487488,7495680,1433600,1458176⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12763136,12771328,7495680,7503872,1433600,1458176⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12763136,12771328,7487488,7503872,1433600,1458176⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12771328,12779520,7487488,7503872,1433600,1458176⟩
noncomputable def cert445 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLTLLLXYLTLLLTXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12763136,12779520,7487488,7503872,1433600,1458176⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12763136,12779520,7487488,7503872,1409024,1458176⟩
theorem cut447 : split 'T' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨12763136,12779520,7471104,7503872,1409024,1458176⟩
theorem cut448 : split 'Y' box448 = some (box424, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good424 good447

noncomputable def box449 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1458176⟩
theorem cut449 : split 'X' box449 = some (box421, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good421 good448

noncomputable def box450 : Box := ⟨12746752,12754944,7471104,7479296,1458176,1470464⟩
noncomputable def cert450 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12746752,12754944,7471104,7479296,1470464,1482752⟩
noncomputable def cert451 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12746752,12754944,7471104,7479296,1458176,1482752⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12746752,12750848,7479296,7487488,1458176,1470464⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12750848,12754944,7479296,7483392,1458176,1470464⟩
noncomputable def cert454 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12750848,12754944,7483392,7487488,1458176,1464320⟩
noncomputable def cert455 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12750848,12752896,7483392,7487488,1464320,1470464⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLLTXLYLLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12752896,12754944,7483392,7487488,1464320,1470464⟩
noncomputable def cert457 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12750848,12754944,7483392,7487488,1464320,1470464⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12750848,12754944,7483392,7487488,1458176,1470464⟩
theorem cut459 : split 'T' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨12750848,12754944,7479296,7487488,1458176,1470464⟩
theorem cut460 : split 'Y' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨12746752,12754944,7479296,7487488,1458176,1470464⟩
theorem cut461 : split 'X' box461 = some (box453, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good453 good460

noncomputable def box462 : Box := ⟨12746752,12750848,7479296,7483392,1470464,1476608⟩
noncomputable def cert462 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12746752,12750848,7479296,7483392,1476608,1482752⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12746752,12750848,7479296,7483392,1470464,1482752⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12746752,12750848,7483392,7487488,1470464,1476608⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12746752,12750848,7483392,7487488,1476608,1482752⟩
noncomputable def cert466 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12746752,12750848,7483392,7487488,1470464,1482752⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12746752,12750848,7479296,7487488,1470464,1482752⟩
theorem cut468 : split 'Y' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨12750848,12754944,7479296,7483392,1470464,1482752⟩
noncomputable def cert469 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12750848,12754944,7483392,7487488,1470464,1482752⟩
noncomputable def cert470 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12750848,12754944,7479296,7487488,1470464,1482752⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨12746752,12754944,7479296,7487488,1470464,1482752⟩
theorem cut472 : split 'X' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨12746752,12754944,7479296,7487488,1458176,1482752⟩
theorem cut473 : split 'T' box473 = some (box461, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good461 good472

noncomputable def box474 : Box := ⟨12746752,12754944,7471104,7487488,1458176,1482752⟩
theorem cut474 : split 'Y' box474 = some (box452, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good452 good473

noncomputable def box475 : Box := ⟨12754944,12763136,7471104,7479296,1458176,1482752⟩
noncomputable def cert475 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12754944,12759040,7479296,7487488,1458176,1470464⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12759040,12763136,7479296,7487488,1458176,1470464⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12754944,12763136,7479296,7487488,1458176,1470464⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12754944,12763136,7479296,7487488,1470464,1482752⟩
noncomputable def cert479 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXYLLYLTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12754944,12763136,7479296,7487488,1458176,1482752⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12754944,12763136,7471104,7487488,1458176,1482752⟩
theorem cut481 : split 'Y' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1482752⟩
theorem cut482 : split 'X' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨12746752,12750848,7471104,7475200,1482752,1495040⟩
noncomputable def cert483 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12746752,12750848,7475200,7479296,1482752,1488896⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12746752,12750848,7475200,7479296,1488896,1495040⟩
noncomputable def cert485 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12746752,12750848,7475200,7479296,1482752,1495040⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12746752,12750848,7471104,7479296,1482752,1495040⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12750848,12754944,7471104,7479296,1482752,1495040⟩
noncomputable def cert488 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12746752,12754944,7471104,7479296,1482752,1495040⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨12746752,12750848,7471104,7475200,1495040,1507328⟩
noncomputable def cert490 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLXYLLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12746752,12750848,7475200,7479296,1495040,1507328⟩
noncomputable def cert491 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12746752,12750848,7471104,7479296,1495040,1507328⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12750848,12754944,7471104,7479296,1495040,1507328⟩
noncomputable def cert493 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12746752,12754944,7471104,7479296,1495040,1507328⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12746752,12754944,7471104,7479296,1482752,1507328⟩
theorem cut495 : split 'T' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨12746752,12750848,7479296,7483392,1482752,1488896⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12746752,12750848,7479296,7483392,1488896,1495040⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12746752,12750848,7479296,7483392,1482752,1495040⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12746752,12748800,7483392,7487488,1482752,1488896⟩
noncomputable def cert499 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12748800,12750848,7483392,7487488,1482752,1488896⟩
noncomputable def cert500 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12746752,12750848,7483392,7487488,1482752,1488896⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12746752,12750848,7483392,7487488,1488896,1495040⟩
noncomputable def cert502 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12746752,12750848,7483392,7487488,1482752,1495040⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12746752,12750848,7479296,7487488,1482752,1495040⟩
theorem cut504 : split 'Y' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨12750848,12754944,7479296,7487488,1482752,1495040⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 0, 0, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12746752,12754944,7479296,7487488,1482752,1495040⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12746752,12754944,7479296,7487488,1495040,1507328⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12746752,12754944,7479296,7487488,1482752,1507328⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12746752,12754944,7471104,7487488,1482752,1507328⟩
theorem cut509 : split 'Y' box509 = some (box495, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good495 good508

noncomputable def box510 : Box := ⟨12754944,12763136,7471104,7479296,1482752,1495040⟩
noncomputable def cert510 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12754944,12763136,7471104,7479296,1495040,1507328⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12754944,12763136,7471104,7479296,1482752,1507328⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12754944,12763136,7479296,7487488,1482752,1495040⟩
noncomputable def cert513 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12754944,12763136,7479296,7487488,1495040,1507328⟩
noncomputable def cert514 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12754944,12763136,7479296,7487488,1482752,1507328⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12754944,12763136,7471104,7487488,1482752,1507328⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨12746752,12763136,7471104,7487488,1482752,1507328⟩
theorem cut517 : split 'X' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1507328⟩
theorem cut518 : split 'T' box518 = some (box482, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good482 good517

noncomputable def box519 : Box := ⟨12746752,12750848,7487488,7491584,1458176,1470464⟩
noncomputable def cert519 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12746752,12750848,7491584,7495680,1458176,1470464⟩
noncomputable def cert520 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12746752,12750848,7487488,7495680,1458176,1470464⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12750848,12752896,7487488,7491584,1458176,1464320⟩
noncomputable def cert522 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12752896,12754944,7487488,7491584,1458176,1464320⟩
noncomputable def cert523 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12750848,12754944,7487488,7491584,1458176,1464320⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12750848,12754944,7487488,7491584,1464320,1470464⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 0, 0, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12750848,12754944,7487488,7491584,1458176,1470464⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12750848,12754944,7491584,7495680,1458176,1464320⟩
noncomputable def cert527 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12750848,12754944,7491584,7495680,1464320,1470464⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12750848,12754944,7491584,7495680,1458176,1470464⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12750848,12754944,7487488,7495680,1458176,1470464⟩
theorem cut530 : split 'Y' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨12746752,12754944,7487488,7495680,1458176,1470464⟩
theorem cut531 : split 'X' box531 = some (box521, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good521 good530

noncomputable def box532 : Box := ⟨12746752,12750848,7487488,7491584,1470464,1476608⟩
noncomputable def cert532 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12746752,12748800,7487488,7491584,1476608,1482752⟩
noncomputable def cert533 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12748800,12750848,7487488,7491584,1476608,1482752⟩
noncomputable def cert534 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12746752,12750848,7487488,7491584,1476608,1482752⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12746752,12750848,7487488,7491584,1470464,1482752⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨12746752,12750848,7491584,7495680,1470464,1476608⟩
noncomputable def cert537 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12746752,12750848,7491584,7495680,1476608,1482752⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12746752,12750848,7491584,7495680,1470464,1482752⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12746752,12750848,7487488,7495680,1470464,1482752⟩
theorem cut540 : split 'Y' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨12750848,12754944,7487488,7495680,1470464,1482752⟩
noncomputable def cert541 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12746752,12754944,7487488,7495680,1470464,1482752⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12746752,12754944,7487488,7495680,1458176,1482752⟩
theorem cut543 : split 'T' box543 = some (box531, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good531 good542

noncomputable def box544 : Box := ⟨12746752,12750848,7495680,7499776,1458176,1464320⟩
noncomputable def cert544 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12746752,12750848,7495680,7499776,1464320,1470464⟩
noncomputable def cert545 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12746752,12750848,7495680,7499776,1458176,1470464⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12746752,12750848,7499776,7503872,1458176,1464320⟩
noncomputable def cert547 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12746752,12750848,7499776,7503872,1464320,1470464⟩
noncomputable def cert548 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12746752,12750848,7499776,7503872,1458176,1470464⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12746752,12750848,7495680,7503872,1458176,1470464⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨12750848,12754944,7495680,7499776,1458176,1470464⟩
noncomputable def cert551 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12750848,12754944,7499776,7503872,1458176,1470464⟩
noncomputable def cert552 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12750848,12754944,7495680,7503872,1458176,1470464⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨12746752,12754944,7495680,7503872,1458176,1470464⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨12746752,12748800,7495680,7499776,1470464,1476608⟩
noncomputable def cert555 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12748800,12750848,7495680,7499776,1470464,1476608⟩
noncomputable def cert556 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12746752,12750848,7495680,7499776,1470464,1476608⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12746752,12750848,7495680,7499776,1476608,1482752⟩
noncomputable def cert558 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12746752,12750848,7495680,7499776,1470464,1482752⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12746752,12750848,7499776,7503872,1470464,1482752⟩
noncomputable def cert560 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12746752,12750848,7495680,7503872,1470464,1482752⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12750848,12754944,7495680,7503872,1470464,1482752⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12746752,12754944,7495680,7503872,1470464,1482752⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12746752,12754944,7495680,7503872,1458176,1482752⟩
theorem cut564 : split 'T' box564 = some (box554, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good554 good563

noncomputable def box565 : Box := ⟨12746752,12754944,7487488,7503872,1458176,1482752⟩
theorem cut565 : split 'Y' box565 = some (box543, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good543 good564

noncomputable def box566 : Box := ⟨12754944,12763136,7487488,7495680,1458176,1482752⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12754944,12763136,7495680,7503872,1458176,1470464⟩
noncomputable def cert567 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12754944,12763136,7495680,7503872,1470464,1482752⟩
noncomputable def cert568 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12754944,12763136,7495680,7503872,1458176,1482752⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨12754944,12763136,7487488,7503872,1458176,1482752⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨12746752,12763136,7487488,7503872,1458176,1482752⟩
theorem cut571 : split 'X' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨12746752,12750848,7487488,7491584,1482752,1495040⟩
noncomputable def cert572 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12746752,12750848,7491584,7495680,1482752,1495040⟩
noncomputable def cert573 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12746752,12750848,7487488,7495680,1482752,1495040⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨12750848,12754944,7487488,7495680,1482752,1495040⟩
noncomputable def cert575 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12746752,12754944,7487488,7495680,1482752,1495040⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨12746752,12754944,7487488,7495680,1495040,1507328⟩
noncomputable def cert577 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12746752,12754944,7487488,7495680,1482752,1507328⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12746752,12754944,7495680,7503872,1482752,1495040⟩
noncomputable def cert579 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12746752,12754944,7495680,7503872,1495040,1507328⟩
noncomputable def cert580 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12746752,12754944,7495680,7503872,1482752,1507328⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12746752,12754944,7487488,7503872,1482752,1507328⟩
theorem cut582 : split 'Y' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨12754944,12763136,7487488,7495680,1482752,1507328⟩
noncomputable def cert583 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12754944,12763136,7495680,7503872,1482752,1507328⟩
noncomputable def cert584 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12754944,12763136,7487488,7503872,1482752,1507328⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12746752,12763136,7487488,7503872,1482752,1507328⟩
theorem cut586 : split 'X' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨12746752,12763136,7487488,7503872,1458176,1507328⟩
theorem cut587 : split 'T' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨12746752,12763136,7471104,7503872,1458176,1507328⟩
theorem cut588 : split 'Y' box588 = some (box518, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good518 good587

noncomputable def box589 : Box := ⟨12763136,12771328,7471104,7487488,1458176,1482752⟩
noncomputable def cert589 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12771328,12779520,7471104,7487488,1458176,1482752⟩
noncomputable def cert590 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12763136,12779520,7471104,7487488,1458176,1482752⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨12763136,12771328,7471104,7487488,1482752,1507328⟩
noncomputable def cert592 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXYLTLLLTXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12771328,12779520,7471104,7487488,1482752,1507328⟩
noncomputable def cert593 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12763136,12779520,7471104,7487488,1482752,1507328⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨12763136,12779520,7471104,7487488,1458176,1507328⟩
theorem cut595 : split 'T' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨12763136,12771328,7487488,7495680,1458176,1482752⟩
noncomputable def cert596 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTXYLLLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12763136,12771328,7495680,7503872,1458176,1482752⟩
noncomputable def cert597 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12763136,12771328,7487488,7503872,1458176,1482752⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12771328,12779520,7487488,7503872,1458176,1482752⟩
noncomputable def cert599 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12763136,12779520,7487488,7503872,1458176,1482752⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12763136,12779520,7487488,7503872,1482752,1507328⟩
noncomputable def cert601 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12763136,12779520,7487488,7503872,1458176,1507328⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨12763136,12779520,7471104,7503872,1458176,1507328⟩
theorem cut603 : split 'Y' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨12746752,12779520,7471104,7503872,1458176,1507328⟩
theorem cut604 : split 'X' box604 = some (box588, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good588 good603

noncomputable def box605 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1507328⟩
theorem cut605 : split 'T' box605 = some (box449, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good449 good604

noncomputable def box606 : Box := ⟨12746752,12754944,7503872,7512064,1409024,1433600⟩
noncomputable def cert606 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12746752,12754944,7512064,7520256,1409024,1421312⟩
noncomputable def cert607 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12746752,12750848,7512064,7520256,1421312,1433600⟩
noncomputable def cert608 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12750848,12754944,7512064,7516160,1421312,1433600⟩
noncomputable def cert609 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12750848,12754944,7516160,7520256,1421312,1433600⟩
noncomputable def cert610 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12750848,12754944,7512064,7520256,1421312,1433600⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12746752,12754944,7512064,7520256,1421312,1433600⟩
theorem cut612 : split 'X' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨12746752,12754944,7512064,7520256,1409024,1433600⟩
theorem cut613 : split 'T' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨12746752,12754944,7503872,7520256,1409024,1433600⟩
theorem cut614 : split 'Y' box614 = some (box606, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good606 good613

noncomputable def box615 : Box := ⟨12754944,12759040,7503872,7507968,1409024,1421312⟩
noncomputable def cert615 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12754944,12759040,7507968,7512064,1409024,1415168⟩
noncomputable def cert616 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12754944,12756992,7507968,7512064,1415168,1421312⟩
noncomputable def cert617 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12756992,12759040,7507968,7510016,1415168,1421312⟩
noncomputable def cert618 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12756992,12759040,7510016,7512064,1415168,1421312⟩
noncomputable def cert619 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLYTLLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12756992,12759040,7507968,7512064,1415168,1421312⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12754944,12759040,7507968,7512064,1415168,1421312⟩
theorem cut621 : split 'X' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨12754944,12759040,7507968,7512064,1409024,1421312⟩
theorem cut622 : split 'T' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨12754944,12759040,7503872,7512064,1409024,1421312⟩
theorem cut623 : split 'Y' box623 = some (box615, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good615 good622

noncomputable def box624 : Box := ⟨12759040,12761088,7503872,7505920,1409024,1415168⟩
noncomputable def cert624 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12759040,12761088,7505920,7507968,1409024,1415168⟩
noncomputable def cert625 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLYLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12759040,12761088,7503872,7507968,1409024,1415168⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨12761088,12763136,7503872,7507968,1409024,1415168⟩
noncomputable def cert627 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12759040,12763136,7503872,7507968,1409024,1415168⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12759040,12763136,7503872,7507968,1415168,1421312⟩
noncomputable def cert629 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12759040,12763136,7503872,7507968,1409024,1421312⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12759040,12763136,7507968,7512064,1409024,1415168⟩
noncomputable def cert631 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12759040,12763136,7507968,7512064,1415168,1421312⟩
noncomputable def cert632 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12759040,12763136,7507968,7512064,1409024,1421312⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12759040,12763136,7503872,7512064,1409024,1421312⟩
theorem cut634 : split 'Y' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨12754944,12763136,7503872,7512064,1409024,1421312⟩
theorem cut635 : split 'X' box635 = some (box623, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good623 good634

noncomputable def box636 : Box := ⟨12754944,12759040,7503872,7507968,1421312,1427456⟩
noncomputable def cert636 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12754944,12756992,7503872,7505920,1427456,1433600⟩
noncomputable def cert637 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12754944,12756992,7505920,7507968,1427456,1433600⟩
noncomputable def cert638 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLYLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12754944,12756992,7503872,7507968,1427456,1433600⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨12756992,12759040,7503872,7507968,1427456,1433600⟩
noncomputable def cert640 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12754944,12759040,7503872,7507968,1427456,1433600⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12754944,12759040,7503872,7507968,1421312,1433600⟩
theorem cut642 : split 'T' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨12754944,12756992,7507968,7512064,1421312,1427456⟩
noncomputable def cert643 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12756992,12759040,7507968,7512064,1421312,1427456⟩
noncomputable def cert644 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12754944,12759040,7507968,7512064,1421312,1427456⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12754944,12759040,7507968,7512064,1427456,1433600⟩
noncomputable def cert646 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12754944,12759040,7507968,7512064,1421312,1433600⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨12754944,12759040,7503872,7512064,1421312,1433600⟩
theorem cut648 : split 'Y' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨12759040,12763136,7503872,7507968,1421312,1433600⟩
noncomputable def cert649 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12759040,12763136,7507968,7512064,1421312,1433600⟩
noncomputable def cert650 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12759040,12763136,7503872,7512064,1421312,1433600⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12754944,12763136,7503872,7512064,1421312,1433600⟩
theorem cut652 : split 'X' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨12754944,12763136,7503872,7512064,1409024,1433600⟩
theorem cut653 : split 'T' box653 = some (box635, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good635 good652

noncomputable def box654 : Box := ⟨12754944,12759040,7512064,7516160,1409024,1415168⟩
noncomputable def cert654 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12754944,12759040,7512064,7516160,1415168,1421312⟩
noncomputable def cert655 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12754944,12759040,7512064,7516160,1409024,1421312⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12754944,12759040,7516160,7520256,1409024,1415168⟩
noncomputable def cert657 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12754944,12756992,7516160,7520256,1415168,1421312⟩
noncomputable def cert658 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12756992,12759040,7516160,7520256,1415168,1421312⟩
noncomputable def cert659 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12754944,12759040,7516160,7520256,1415168,1421312⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12754944,12759040,7516160,7520256,1409024,1421312⟩
theorem cut661 : split 'T' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨12754944,12759040,7512064,7520256,1409024,1421312⟩
theorem cut662 : split 'Y' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨12759040,12763136,7512064,7516160,1409024,1421312⟩
noncomputable def cert663 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12759040,12763136,7516160,7520256,1409024,1421312⟩
noncomputable def cert664 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12759040,12763136,7512064,7520256,1409024,1421312⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨12754944,12763136,7512064,7520256,1409024,1421312⟩
theorem cut666 : split 'X' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨12754944,12756992,7512064,7516160,1421312,1427456⟩
noncomputable def cert667 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12756992,12759040,7512064,7516160,1421312,1427456⟩
noncomputable def cert668 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12754944,12759040,7512064,7516160,1421312,1427456⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12754944,12759040,7512064,7516160,1427456,1433600⟩
noncomputable def cert670 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12754944,12759040,7512064,7516160,1421312,1433600⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12754944,12759040,7516160,7520256,1421312,1427456⟩
noncomputable def cert672 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12754944,12759040,7516160,7520256,1427456,1433600⟩
noncomputable def cert673 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12754944,12759040,7516160,7520256,1421312,1433600⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12754944,12759040,7512064,7520256,1421312,1433600⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨12759040,12763136,7512064,7516160,1421312,1433600⟩
noncomputable def cert676 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12759040,12763136,7516160,7520256,1421312,1433600⟩
noncomputable def cert677 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12759040,12763136,7512064,7520256,1421312,1433600⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12754944,12763136,7512064,7520256,1421312,1433600⟩
theorem cut679 : split 'X' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨12754944,12763136,7512064,7520256,1409024,1433600⟩
theorem cut680 : split 'T' box680 = some (box666, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good666 good679

noncomputable def box681 : Box := ⟨12754944,12763136,7503872,7520256,1409024,1433600⟩
theorem cut681 : split 'Y' box681 = some (box653, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good653 good680

noncomputable def box682 : Box := ⟨12746752,12763136,7503872,7520256,1409024,1433600⟩
theorem cut682 : split 'X' box682 = some (box614, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good614 good681

noncomputable def box683 : Box := ⟨12746752,12750848,7503872,7512064,1433600,1445888⟩
noncomputable def cert683 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12750848,12754944,7503872,7507968,1433600,1439744⟩
noncomputable def cert684 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12750848,12754944,7503872,7507968,1439744,1445888⟩
noncomputable def cert685 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12750848,12754944,7503872,7507968,1433600,1445888⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12750848,12752896,7507968,7512064,1433600,1439744⟩
noncomputable def cert687 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12752896,12754944,7507968,7510016,1433600,1439744⟩
noncomputable def cert688 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12752896,12754944,7510016,7512064,1433600,1439744⟩
noncomputable def cert689 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLYTLLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12752896,12754944,7507968,7512064,1433600,1439744⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨12750848,12754944,7507968,7512064,1433600,1439744⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨12750848,12752896,7507968,7512064,1439744,1445888⟩
noncomputable def cert692 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12752896,12754944,7507968,7512064,1439744,1445888⟩
noncomputable def cert693 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12750848,12754944,7507968,7512064,1439744,1445888⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨12750848,12754944,7507968,7512064,1433600,1445888⟩
theorem cut695 : split 'T' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨12750848,12754944,7503872,7512064,1433600,1445888⟩
theorem cut696 : split 'Y' box696 = some (box686, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good686 good695

noncomputable def box697 : Box := ⟨12746752,12754944,7503872,7512064,1433600,1445888⟩
theorem cut697 : split 'X' box697 = some (box683, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good683 good696

noncomputable def box698 : Box := ⟨12746752,12750848,7503872,7507968,1445888,1458176⟩
noncomputable def cert698 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12746752,12750848,7507968,7512064,1445888,1452032⟩
noncomputable def cert699 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12746752,12748800,7507968,7512064,1452032,1458176⟩
noncomputable def cert700 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12748800,12750848,7507968,7510016,1452032,1458176⟩
noncomputable def cert701 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12748800,12750848,7510016,7512064,1452032,1458176⟩
noncomputable def cert702 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLYLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12748800,12750848,7507968,7512064,1452032,1458176⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12746752,12750848,7507968,7512064,1452032,1458176⟩
theorem cut704 : split 'X' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨12746752,12750848,7507968,7512064,1445888,1458176⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨12746752,12750848,7503872,7512064,1445888,1458176⟩
theorem cut706 : split 'Y' box706 = some (box698, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good698 good705

noncomputable def box707 : Box := ⟨12750848,12752896,7503872,7507968,1445888,1452032⟩
noncomputable def cert707 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12752896,12754944,7503872,7507968,1445888,1452032⟩
noncomputable def cert708 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12750848,12754944,7503872,7507968,1445888,1452032⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12750848,12754944,7503872,7507968,1452032,1458176⟩
noncomputable def cert710 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12750848,12754944,7503872,7507968,1445888,1458176⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12750848,12754944,7507968,7512064,1445888,1452032⟩
noncomputable def cert712 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12750848,12754944,7507968,7512064,1452032,1458176⟩
noncomputable def cert713 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12750848,12754944,7507968,7512064,1445888,1458176⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨12750848,12754944,7503872,7512064,1445888,1458176⟩
theorem cut715 : split 'Y' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨12746752,12754944,7503872,7512064,1445888,1458176⟩
theorem cut716 : split 'X' box716 = some (box706, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good706 good715

noncomputable def box717 : Box := ⟨12746752,12754944,7503872,7512064,1433600,1458176⟩
theorem cut717 : split 'T' box717 = some (box697, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good697 good716

noncomputable def box718 : Box := ⟨12746752,12750848,7512064,7520256,1433600,1445888⟩
noncomputable def cert718 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12750848,12754944,7512064,7516160,1433600,1439744⟩
noncomputable def cert719 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12750848,12752896,7512064,7516160,1439744,1445888⟩
noncomputable def cert720 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12752896,12754944,7512064,7516160,1439744,1445888⟩
noncomputable def cert721 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12750848,12754944,7512064,7516160,1439744,1445888⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12750848,12754944,7512064,7516160,1433600,1445888⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨12750848,12752896,7516160,7520256,1433600,1439744⟩
noncomputable def cert724 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12752896,12754944,7516160,7520256,1433600,1439744⟩
noncomputable def cert725 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12750848,12754944,7516160,7520256,1433600,1439744⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨12750848,12754944,7516160,7520256,1439744,1445888⟩
noncomputable def cert727 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12750848,12754944,7516160,7520256,1433600,1445888⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨12750848,12754944,7512064,7520256,1433600,1445888⟩
theorem cut729 : split 'Y' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨12746752,12754944,7512064,7520256,1433600,1445888⟩
theorem cut730 : split 'X' box730 = some (box718, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good718 good729

noncomputable def box731 : Box := ⟨12746752,12750848,7512064,7516160,1445888,1452032⟩
noncomputable def cert731 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12746752,12750848,7512064,7516160,1452032,1458176⟩
noncomputable def cert732 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12746752,12750848,7512064,7516160,1445888,1458176⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12746752,12750848,7516160,7520256,1445888,1452032⟩
noncomputable def cert734 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12746752,12748800,7516160,7520256,1452032,1458176⟩
noncomputable def cert735 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12748800,12750848,7516160,7520256,1452032,1458176⟩
noncomputable def cert736 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12746752,12750848,7516160,7520256,1452032,1458176⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12746752,12750848,7516160,7520256,1445888,1458176⟩
theorem cut738 : split 'T' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨12746752,12750848,7512064,7520256,1445888,1458176⟩
theorem cut739 : split 'Y' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨12750848,12754944,7512064,7516160,1445888,1458176⟩
noncomputable def cert740 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12750848,12754944,7516160,7520256,1445888,1458176⟩
noncomputable def cert741 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12750848,12754944,7512064,7520256,1445888,1458176⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12746752,12754944,7512064,7520256,1445888,1458176⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨12746752,12754944,7512064,7520256,1433600,1458176⟩
theorem cut744 : split 'T' box744 = some (box730, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good730 good743

noncomputable def box745 : Box := ⟨12746752,12754944,7503872,7520256,1433600,1458176⟩
theorem cut745 : split 'Y' box745 = some (box717, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good717 good744

noncomputable def box746 : Box := ⟨12754944,12759040,7503872,7507968,1433600,1445888⟩
noncomputable def cert746 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12754944,12759040,7507968,7512064,1433600,1445888⟩
noncomputable def cert747 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12754944,12759040,7503872,7512064,1433600,1445888⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12759040,12763136,7503872,7512064,1433600,1445888⟩
noncomputable def cert749 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12754944,12763136,7503872,7512064,1433600,1445888⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨12754944,12763136,7503872,7512064,1445888,1458176⟩
noncomputable def cert751 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12754944,12763136,7503872,7512064,1433600,1458176⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨12754944,12759040,7512064,7516160,1433600,1445888⟩
noncomputable def cert753 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12754944,12759040,7516160,7520256,1433600,1445888⟩
noncomputable def cert754 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12754944,12759040,7512064,7520256,1433600,1445888⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12759040,12763136,7512064,7520256,1433600,1445888⟩
noncomputable def cert756 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12754944,12763136,7512064,7520256,1433600,1445888⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨12754944,12763136,7512064,7520256,1445888,1458176⟩
noncomputable def cert758 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12754944,12763136,7512064,7520256,1433600,1458176⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨12754944,12763136,7503872,7520256,1433600,1458176⟩
theorem cut760 : split 'Y' box760 = some (box752, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good752 good759

noncomputable def box761 : Box := ⟨12746752,12763136,7503872,7520256,1433600,1458176⟩
theorem cut761 : split 'X' box761 = some (box745, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good745 good760

noncomputable def box762 : Box := ⟨12746752,12763136,7503872,7520256,1409024,1458176⟩
theorem cut762 : split 'T' box762 = some (box682, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good682 good761

noncomputable def box763 : Box := ⟨12746752,12754944,7520256,7528448,1409024,1421312⟩
noncomputable def cert763 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12746752,12750848,7520256,7528448,1421312,1433600⟩
noncomputable def cert764 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12750848,12754944,7520256,7524352,1421312,1427456⟩
noncomputable def cert765 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨12750848,12754944,7520256,7524352,1427456,1433600⟩
noncomputable def cert766 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12750848,12754944,7520256,7524352,1421312,1433600⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨12750848,12754944,7524352,7528448,1421312,1427456⟩
noncomputable def cert768 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12750848,12754944,7524352,7528448,1427456,1433600⟩
noncomputable def cert769 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12750848,12754944,7524352,7528448,1421312,1433600⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨12750848,12754944,7520256,7528448,1421312,1433600⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨12746752,12754944,7520256,7528448,1421312,1433600⟩
theorem cut772 : split 'X' box772 = some (box764, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good764 good771

noncomputable def box773 : Box := ⟨12746752,12754944,7520256,7528448,1409024,1433600⟩
theorem cut773 : split 'T' box773 = some (box763, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good763 good772

noncomputable def box774 : Box := ⟨12746752,12750848,7528448,7536640,1409024,1421312⟩
noncomputable def cert774 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 4, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12750848,12754944,7528448,7532544,1409024,1421312⟩
noncomputable def cert775 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12750848,12754944,7532544,7536640,1409024,1421312⟩
noncomputable def cert776 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12750848,12754944,7528448,7536640,1409024,1421312⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12746752,12754944,7528448,7536640,1409024,1421312⟩
theorem cut778 : split 'X' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨12746752,12750848,7528448,7536640,1421312,1433600⟩
noncomputable def cert779 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12750848,12754944,7528448,7532544,1421312,1427456⟩
noncomputable def cert780 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12750848,12752896,7528448,7532544,1427456,1433600⟩
noncomputable def cert781 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12752896,12754944,7528448,7532544,1427456,1433600⟩
noncomputable def cert782 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12750848,12754944,7528448,7532544,1427456,1433600⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12750848,12754944,7528448,7532544,1421312,1433600⟩
theorem cut784 : split 'T' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨12750848,12752896,7532544,7536640,1421312,1427456⟩
noncomputable def cert785 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12752896,12754944,7532544,7536640,1421312,1427456⟩
noncomputable def cert786 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12750848,12754944,7532544,7536640,1421312,1427456⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨12750848,12754944,7532544,7536640,1427456,1433600⟩
noncomputable def cert788 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12750848,12754944,7532544,7536640,1421312,1433600⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨12750848,12754944,7528448,7536640,1421312,1433600⟩
theorem cut790 : split 'Y' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨12746752,12754944,7528448,7536640,1421312,1433600⟩
theorem cut791 : split 'X' box791 = some (box779, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good779 good790

noncomputable def box792 : Box := ⟨12746752,12754944,7528448,7536640,1409024,1433600⟩
theorem cut792 : split 'T' box792 = some (box778, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good778 good791

noncomputable def box793 : Box := ⟨12746752,12754944,7520256,7536640,1409024,1433600⟩
theorem cut793 : split 'Y' box793 = some (box773, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good773 good792

noncomputable def box794 : Box := ⟨12754944,12759040,7520256,7524352,1409024,1415168⟩
noncomputable def cert794 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12754944,12756992,7520256,7524352,1415168,1421312⟩
noncomputable def cert795 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12756992,12759040,7520256,7524352,1415168,1421312⟩
noncomputable def cert796 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12754944,12759040,7520256,7524352,1415168,1421312⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨12754944,12759040,7520256,7524352,1409024,1421312⟩
theorem cut798 : split 'T' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨12754944,12756992,7524352,7528448,1409024,1415168⟩
noncomputable def cert799 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12756992,12759040,7524352,7528448,1409024,1415168⟩
noncomputable def cert800 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12754944,12759040,7524352,7528448,1409024,1415168⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12754944,12759040,7524352,7528448,1415168,1421312⟩
noncomputable def cert802 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12754944,12759040,7524352,7528448,1409024,1421312⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨12754944,12759040,7520256,7528448,1409024,1421312⟩
theorem cut804 : split 'Y' box804 = some (box798, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good798 good803

noncomputable def box805 : Box := ⟨12759040,12763136,7520256,7524352,1409024,1421312⟩
noncomputable def cert805 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12759040,12763136,7524352,7528448,1409024,1421312⟩
noncomputable def cert806 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12759040,12763136,7520256,7528448,1409024,1421312⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12754944,12763136,7520256,7528448,1409024,1421312⟩
theorem cut808 : split 'X' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨12754944,12759040,7520256,7524352,1421312,1433600⟩
noncomputable def cert809 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12754944,12759040,7524352,7528448,1421312,1433600⟩
noncomputable def cert810 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12754944,12759040,7520256,7528448,1421312,1433600⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨12759040,12763136,7520256,7528448,1421312,1433600⟩
noncomputable def cert812 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12754944,12763136,7520256,7528448,1421312,1433600⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨12754944,12763136,7520256,7528448,1409024,1433600⟩
theorem cut814 : split 'T' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨12754944,12756992,7528448,7532544,1409024,1415168⟩
noncomputable def cert815 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12756992,12759040,7528448,7532544,1409024,1415168⟩
noncomputable def cert816 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12754944,12759040,7528448,7532544,1409024,1415168⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12754944,12759040,7528448,7532544,1415168,1421312⟩
noncomputable def cert818 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12754944,12759040,7528448,7532544,1409024,1421312⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨12754944,12759040,7532544,7536640,1409024,1421312⟩
noncomputable def cert820 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12754944,12759040,7528448,7536640,1409024,1421312⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨12759040,12763136,7528448,7536640,1409024,1421312⟩
noncomputable def cert822 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12754944,12763136,7528448,7536640,1409024,1421312⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨12754944,12759040,7528448,7536640,1421312,1433600⟩
noncomputable def cert824 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12759040,12763136,7528448,7536640,1421312,1433600⟩
noncomputable def cert825 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12754944,12763136,7528448,7536640,1421312,1433600⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12754944,12763136,7528448,7536640,1409024,1433600⟩
theorem cut827 : split 'T' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨12754944,12763136,7520256,7536640,1409024,1433600⟩
theorem cut828 : split 'Y' box828 = some (box814, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good814 good827

noncomputable def box829 : Box := ⟨12746752,12763136,7520256,7536640,1409024,1433600⟩
theorem cut829 : split 'X' box829 = some (box793, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good793 good828

noncomputable def box830 : Box := ⟨12746752,12750848,7520256,7524352,1433600,1445888⟩
noncomputable def cert830 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12746752,12750848,7524352,7528448,1433600,1439744⟩
noncomputable def cert831 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12746752,12750848,7524352,7528448,1439744,1445888⟩
noncomputable def cert832 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12746752,12750848,7524352,7528448,1433600,1445888⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨12746752,12750848,7520256,7528448,1433600,1445888⟩
theorem cut834 : split 'Y' box834 = some (box830, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good830 good833

noncomputable def box835 : Box := ⟨12750848,12752896,7520256,7524352,1433600,1439744⟩
noncomputable def cert835 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12752896,12754944,7520256,7524352,1433600,1439744⟩
noncomputable def cert836 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12750848,12754944,7520256,7524352,1433600,1439744⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨12750848,12754944,7520256,7524352,1439744,1445888⟩
noncomputable def cert838 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12750848,12754944,7520256,7524352,1433600,1445888⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨12750848,12754944,7524352,7528448,1433600,1439744⟩
noncomputable def cert840 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12750848,12754944,7524352,7528448,1439744,1445888⟩
noncomputable def cert841 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12750848,12754944,7524352,7528448,1433600,1445888⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12750848,12754944,7520256,7528448,1433600,1445888⟩
theorem cut843 : split 'Y' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨12746752,12754944,7520256,7528448,1433600,1445888⟩
theorem cut844 : split 'X' box844 = some (box834, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good834 good843

noncomputable def box845 : Box := ⟨12746752,12750848,7520256,7524352,1445888,1452032⟩
noncomputable def cert845 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12746752,12748800,7520256,7524352,1452032,1458176⟩
noncomputable def cert846 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12748800,12750848,7520256,7524352,1452032,1458176⟩
noncomputable def cert847 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12746752,12750848,7520256,7524352,1452032,1458176⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨12746752,12750848,7520256,7524352,1445888,1458176⟩
theorem cut849 : split 'T' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨12746752,12748800,7524352,7528448,1445888,1452032⟩
noncomputable def cert850 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12748800,12750848,7524352,7528448,1445888,1452032⟩
noncomputable def cert851 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12746752,12750848,7524352,7528448,1445888,1452032⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12746752,12750848,7524352,7528448,1452032,1458176⟩
noncomputable def cert853 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12746752,12750848,7524352,7528448,1445888,1458176⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨12746752,12750848,7520256,7528448,1445888,1458176⟩
theorem cut855 : split 'Y' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨12750848,12754944,7520256,7524352,1445888,1458176⟩
noncomputable def cert856 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12750848,12754944,7524352,7528448,1445888,1458176⟩
noncomputable def cert857 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12750848,12754944,7520256,7528448,1445888,1458176⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨12746752,12754944,7520256,7528448,1445888,1458176⟩
theorem cut859 : split 'X' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨12746752,12754944,7520256,7528448,1433600,1458176⟩
theorem cut860 : split 'T' box860 = some (box844, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good844 good859

noncomputable def box861 : Box := ⟨12746752,12750848,7528448,7532544,1433600,1439744⟩
noncomputable def cert861 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12746752,12750848,7528448,7532544,1439744,1445888⟩
noncomputable def cert862 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12746752,12750848,7528448,7532544,1433600,1445888⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12746752,12750848,7532544,7536640,1433600,1439744⟩
noncomputable def cert864 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12746752,12748800,7532544,7536640,1439744,1445888⟩
noncomputable def cert865 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12748800,12750848,7532544,7536640,1439744,1445888⟩
noncomputable def cert866 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12746752,12750848,7532544,7536640,1439744,1445888⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12746752,12750848,7532544,7536640,1433600,1445888⟩
theorem cut868 : split 'T' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨12746752,12750848,7528448,7536640,1433600,1445888⟩
theorem cut869 : split 'Y' box869 = some (box863, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good863 good868

noncomputable def box870 : Box := ⟨12750848,12754944,7528448,7532544,1433600,1445888⟩
noncomputable def cert870 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12750848,12754944,7532544,7536640,1433600,1445888⟩
noncomputable def cert871 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12750848,12754944,7528448,7536640,1433600,1445888⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨12746752,12754944,7528448,7536640,1433600,1445888⟩
theorem cut873 : split 'X' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨12746752,12748800,7528448,7532544,1445888,1452032⟩
noncomputable def cert874 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12748800,12750848,7528448,7532544,1445888,1452032⟩
noncomputable def cert875 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12746752,12750848,7528448,7532544,1445888,1452032⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨12746752,12750848,7528448,7532544,1452032,1458176⟩
noncomputable def cert877 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12746752,12750848,7528448,7532544,1445888,1458176⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨12746752,12750848,7532544,7536640,1445888,1458176⟩
noncomputable def cert879 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12746752,12750848,7528448,7536640,1445888,1458176⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12750848,12754944,7528448,7536640,1445888,1458176⟩
noncomputable def cert881 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12746752,12754944,7528448,7536640,1445888,1458176⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12746752,12754944,7528448,7536640,1433600,1458176⟩
theorem cut883 : split 'T' box883 = some (box873, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good873 good882

noncomputable def box884 : Box := ⟨12746752,12754944,7520256,7536640,1433600,1458176⟩
theorem cut884 : split 'Y' box884 = some (box860, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good860 good883

noncomputable def box885 : Box := ⟨12754944,12763136,7520256,7528448,1433600,1445888⟩
noncomputable def cert885 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12754944,12763136,7520256,7528448,1445888,1458176⟩
noncomputable def cert886 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12754944,12763136,7520256,7528448,1433600,1458176⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨12754944,12763136,7528448,7536640,1433600,1458176⟩
noncomputable def cert888 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12754944,12763136,7520256,7536640,1433600,1458176⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12746752,12763136,7520256,7536640,1433600,1458176⟩
theorem cut890 : split 'X' box890 = some (box884, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good884 good889

noncomputable def box891 : Box := ⟨12746752,12763136,7520256,7536640,1409024,1458176⟩
theorem cut891 : split 'T' box891 = some (box829, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good829 good890

noncomputable def box892 : Box := ⟨12746752,12763136,7503872,7536640,1409024,1458176⟩
theorem cut892 : split 'Y' box892 = some (box762, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good762 good891

noncomputable def box893 : Box := ⟨12763136,12771328,7503872,7512064,1409024,1421312⟩
noncomputable def cert893 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨12763136,12771328,7503872,7512064,1421312,1433600⟩
noncomputable def cert894 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12763136,12771328,7503872,7512064,1409024,1433600⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨12763136,12771328,7512064,7520256,1409024,1421312⟩
noncomputable def cert896 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12763136,12771328,7512064,7520256,1421312,1433600⟩
noncomputable def cert897 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12763136,12771328,7512064,7520256,1409024,1433600⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨12763136,12771328,7503872,7520256,1409024,1433600⟩
theorem cut899 : split 'Y' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨12771328,12779520,7503872,7512064,1409024,1433600⟩
noncomputable def cert900 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12771328,12779520,7512064,7520256,1409024,1433600⟩
noncomputable def cert901 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12771328,12779520,7503872,7520256,1409024,1433600⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12763136,12779520,7503872,7520256,1409024,1433600⟩
theorem cut903 : split 'X' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨12763136,12771328,7503872,7512064,1433600,1458176⟩
noncomputable def cert904 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12763136,12771328,7512064,7520256,1433600,1458176⟩
noncomputable def cert905 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12763136,12771328,7503872,7520256,1433600,1458176⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨12771328,12779520,7503872,7520256,1433600,1458176⟩
noncomputable def cert907 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12763136,12779520,7503872,7520256,1433600,1458176⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨12763136,12779520,7503872,7520256,1409024,1458176⟩
theorem cut909 : split 'T' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨12763136,12771328,7520256,7528448,1409024,1433600⟩
noncomputable def cert910 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 19 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12763136,12771328,7528448,7536640,1409024,1433600⟩
noncomputable def cert911 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12763136,12771328,7520256,7536640,1409024,1433600⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨12771328,12779520,7520256,7528448,1409024,1433600⟩
noncomputable def cert913 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12771328,12779520,7528448,7536640,1409024,1433600⟩
noncomputable def cert914 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12771328,12779520,7520256,7536640,1409024,1433600⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨12763136,12779520,7520256,7536640,1409024,1433600⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨12763136,12771328,7520256,7528448,1433600,1458176⟩
noncomputable def cert917 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12763136,12771328,7528448,7536640,1433600,1458176⟩
noncomputable def cert918 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12763136,12771328,7520256,7536640,1433600,1458176⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨12771328,12779520,7520256,7536640,1433600,1458176⟩
noncomputable def cert920 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12763136,12779520,7520256,7536640,1433600,1458176⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12763136,12779520,7520256,7536640,1409024,1458176⟩
theorem cut922 : split 'T' box922 = some (box916, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good916 good921

noncomputable def box923 : Box := ⟨12763136,12779520,7503872,7536640,1409024,1458176⟩
theorem cut923 : split 'Y' box923 = some (box909, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good909 good922

noncomputable def box924 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1458176⟩
theorem cut924 : split 'X' box924 = some (box892, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good892 good923

noncomputable def box925 : Box := ⟨12746752,12750848,7503872,7507968,1458176,1464320⟩
noncomputable def cert925 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12746752,12748800,7503872,7507968,1464320,1470464⟩
noncomputable def cert926 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨12748800,12750848,7503872,7507968,1464320,1470464⟩
noncomputable def cert927 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12746752,12750848,7503872,7507968,1464320,1470464⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨12746752,12750848,7503872,7507968,1458176,1470464⟩
theorem cut929 : split 'T' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨12746752,12748800,7507968,7512064,1458176,1464320⟩
noncomputable def cert930 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨12748800,12750848,7507968,7512064,1458176,1464320⟩
noncomputable def cert931 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12746752,12750848,7507968,7512064,1458176,1464320⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨12746752,12750848,7507968,7512064,1464320,1470464⟩
noncomputable def cert933 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨12746752,12750848,7507968,7512064,1458176,1470464⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨12746752,12750848,7503872,7512064,1458176,1470464⟩
theorem cut935 : split 'Y' box935 = some (box929, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good929 good934

noncomputable def box936 : Box := ⟨12750848,12754944,7503872,7512064,1458176,1470464⟩
noncomputable def cert936 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12746752,12754944,7503872,7512064,1458176,1470464⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12746752,12750848,7503872,7507968,1470464,1482752⟩
noncomputable def cert938 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12746752,12750848,7507968,7512064,1470464,1482752⟩
noncomputable def cert939 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12746752,12750848,7503872,7512064,1470464,1482752⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨12750848,12754944,7503872,7512064,1470464,1482752⟩
noncomputable def cert941 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12746752,12754944,7503872,7512064,1470464,1482752⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨12746752,12754944,7503872,7512064,1458176,1482752⟩
theorem cut943 : split 'T' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨12746752,12748800,7512064,7516160,1458176,1464320⟩
noncomputable def cert944 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨12748800,12750848,7512064,7516160,1458176,1464320⟩
noncomputable def cert945 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12746752,12750848,7512064,7516160,1458176,1464320⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨12746752,12750848,7512064,7516160,1464320,1470464⟩
noncomputable def cert947 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12746752,12750848,7512064,7516160,1458176,1470464⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨12746752,12750848,7516160,7520256,1458176,1464320⟩
noncomputable def cert949 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12746752,12750848,7516160,7520256,1464320,1470464⟩
noncomputable def cert950 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12746752,12750848,7516160,7520256,1458176,1470464⟩
theorem cut951 : split 'T' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨12746752,12750848,7512064,7520256,1458176,1470464⟩
theorem cut952 : split 'Y' box952 = some (box948, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good948 good951

noncomputable def box953 : Box := ⟨12750848,12754944,7512064,7520256,1458176,1470464⟩
noncomputable def cert953 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLYLLXYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12746752,12754944,7512064,7520256,1458176,1470464⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨12746752,12750848,7512064,7516160,1470464,1482752⟩
noncomputable def cert955 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12746752,12750848,7516160,7520256,1470464,1482752⟩
noncomputable def cert956 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨12746752,12750848,7512064,7520256,1470464,1482752⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨12750848,12754944,7512064,7520256,1470464,1482752⟩
noncomputable def cert958 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12746752,12754944,7512064,7520256,1470464,1482752⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨12746752,12754944,7512064,7520256,1458176,1482752⟩
theorem cut960 : split 'T' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨12746752,12754944,7503872,7520256,1458176,1482752⟩
theorem cut961 : split 'Y' box961 = some (box943, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good943 good960

noncomputable def box962 : Box := ⟨12754944,12763136,7503872,7512064,1458176,1482752⟩
noncomputable def cert962 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12754944,12763136,7512064,7520256,1458176,1482752⟩
noncomputable def cert963 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12754944,12763136,7503872,7520256,1458176,1482752⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12746752,12763136,7503872,7520256,1458176,1482752⟩
theorem cut965 : split 'X' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨12746752,12754944,7503872,7512064,1482752,1495040⟩
noncomputable def cert966 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12746752,12754944,7503872,7512064,1495040,1507328⟩
noncomputable def cert967 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12746752,12754944,7503872,7512064,1482752,1507328⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨12746752,12754944,7512064,7520256,1482752,1507328⟩
noncomputable def cert969 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12746752,12754944,7503872,7520256,1482752,1507328⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨12754944,12763136,7503872,7512064,1482752,1507328⟩
noncomputable def cert971 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12754944,12763136,7512064,7520256,1482752,1507328⟩
noncomputable def cert972 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12754944,12763136,7503872,7520256,1482752,1507328⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨12746752,12763136,7503872,7520256,1482752,1507328⟩
theorem cut974 : split 'X' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨12746752,12763136,7503872,7520256,1458176,1507328⟩
theorem cut975 : split 'T' box975 = some (box965, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good965 good974

noncomputable def box976 : Box := ⟨12746752,12750848,7520256,7524352,1458176,1470464⟩
noncomputable def cert976 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12746752,12750848,7524352,7528448,1458176,1470464⟩
noncomputable def cert977 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨12746752,12750848,7520256,7528448,1458176,1470464⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨12750848,12754944,7520256,7528448,1458176,1470464⟩
noncomputable def cert979 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12746752,12754944,7520256,7528448,1458176,1470464⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12746752,12754944,7520256,7528448,1470464,1482752⟩
noncomputable def cert981 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12746752,12754944,7520256,7528448,1458176,1482752⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨12746752,12754944,7528448,7536640,1458176,1470464⟩
noncomputable def cert983 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 19 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨12746752,12754944,7528448,7536640,1470464,1482752⟩
noncomputable def cert984 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12746752,12754944,7528448,7536640,1458176,1482752⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12746752,12754944,7520256,7536640,1458176,1482752⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨12754944,12763136,7520256,7528448,1458176,1482752⟩
noncomputable def cert987 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12754944,12763136,7528448,7536640,1458176,1482752⟩
noncomputable def cert988 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12754944,12763136,7520256,7536640,1458176,1482752⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨12746752,12763136,7520256,7536640,1458176,1482752⟩
theorem cut990 : split 'X' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨12746752,12754944,7520256,7528448,1482752,1507328⟩
noncomputable def cert991 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨12746752,12754944,7528448,7536640,1482752,1507328⟩
noncomputable def cert992 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12746752,12754944,7520256,7536640,1482752,1507328⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12754944,12763136,7520256,7536640,1482752,1507328⟩
noncomputable def cert994 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12746752,12763136,7520256,7536640,1482752,1507328⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨12746752,12763136,7520256,7536640,1458176,1507328⟩
theorem cut996 : split 'T' box996 = some (box990, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good990 good995

noncomputable def box997 : Box := ⟨12746752,12763136,7503872,7536640,1458176,1507328⟩
theorem cut997 : split 'Y' box997 = some (box975, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good975 good996

noncomputable def box998 : Box := ⟨12763136,12771328,7503872,7520256,1458176,1482752⟩
noncomputable def cert998 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12771328,12779520,7503872,7520256,1458176,1482752⟩
noncomputable def cert999 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 4, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12763136,12779520,7503872,7520256,1458176,1482752⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨12763136,12779520,7503872,7520256,1482752,1507328⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12763136,12779520,7503872,7520256,1458176,1507328⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨12763136,12779520,7520256,7536640,1458176,1482752⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 4, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨12763136,12779520,7520256,7536640,1482752,1507328⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 3, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 4, 2, 0, 0, 6, 1, 0, 0, 5, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12763136,12779520,7520256,7536640,1458176,1507328⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨12763136,12779520,7503872,7536640,1458176,1507328⟩
theorem cut1006 : split 'Y' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨12746752,12779520,7503872,7536640,1458176,1507328⟩
theorem cut1007 : split 'X' box1007 = some (box997, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good997 good1006

noncomputable def box1008 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1507328⟩
theorem cut1008 : split 'T' box1008 = some (box924, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good924 good1007

noncomputable def box1009 : Box := ⟨12746752,12779520,7471104,7536640,1409024,1507328⟩
theorem cut1009 : split 'Y' box1009 = some (box605, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good605 good1008

noncomputable def box1010 : Box := ⟨12713984,12779520,7471104,7536640,1409024,1507328⟩
theorem cut1010 : split 'X' box1010 = some (box314, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good314 good1009

theorem top : box1010 = (⟨12713984,12779520,7471104,7536640,1409024,1507328⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12713984,12779520,7471104,7536640,1409024,1507328⟩ : Box)) := top ▸ good1010

#print axioms good

end SqPack.T5.F19h.S_24_14_2_4
