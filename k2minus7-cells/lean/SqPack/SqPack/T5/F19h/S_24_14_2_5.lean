import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_14_2_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)])]
noncomputable def vs : Lines := [(9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 19 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12746752,7536640,7569408,1310720,1409024⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12746752,7569408,7602176,1310720,1359872⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 0, 5, 0, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 0, 4, 1, 0, 0, 5, 2, 6, 1, 5, 2, 2, 2, 2, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12730368,7569408,7602176,1359872,1409024⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 4, 4, 1, 1, 5, 2, 6, 1, 5, 2, 2, 2, 2, 4, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12730368,12746752,7569408,7602176,1359872,1409024⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLXLYTLXLYLTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12713984,12746752,7569408,7602176,1359872,1409024⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12713984,12746752,7569408,7602176,1310720,1409024⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨12713984,12746752,7536640,7602176,1310720,1409024⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨12746752,12763136,7536640,7553024,1310720,1359872⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12746752,12763136,7553024,7569408,1310720,1335296⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12746752,12754944,7553024,7569408,1335296,1359872⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 4, 4, 1, 0, 0, 5, 2, 6, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12754944,12763136,7553024,7561216,1335296,1359872⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12754944,12763136,7561216,7569408,1335296,1347584⟩
noncomputable def cert11 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12754944,12759040,7561216,7569408,1347584,1359872⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12759040,12763136,7561216,7565312,1347584,1359872⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12759040,12763136,7565312,7569408,1347584,1359872⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12759040,12763136,7561216,7569408,1347584,1359872⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12754944,12763136,7561216,7569408,1347584,1359872⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨12754944,12763136,7561216,7569408,1335296,1359872⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨12754944,12763136,7553024,7569408,1335296,1359872⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨12746752,12763136,7553024,7569408,1335296,1359872⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨12746752,12763136,7553024,7569408,1310720,1359872⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨12746752,12763136,7536640,7569408,1310720,1359872⟩
theorem cut21 : split 'Y' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨12763136,12771328,7536640,7544832,1310720,1335296⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12763136,12771328,7544832,7553024,1310720,1323008⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12763136,12767232,7544832,7553024,1323008,1335296⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 4, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12767232,12771328,7544832,7548928,1323008,1335296⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12767232,12771328,7548928,7553024,1323008,1335296⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12767232,12771328,7544832,7553024,1323008,1335296⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12763136,12771328,7544832,7553024,1323008,1335296⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨12763136,12771328,7544832,7553024,1310720,1335296⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨12763136,12771328,7536640,7553024,1310720,1335296⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨12771328,12775424,7536640,7540736,1310720,1323008⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12771328,12775424,7540736,7544832,1310720,1323008⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12771328,12775424,7536640,7544832,1310720,1323008⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12775424,12779520,7536640,7540736,1310720,1316864⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12775424,12779520,7536640,7540736,1316864,1323008⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12775424,12779520,7536640,7540736,1310720,1323008⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12775424,12779520,7540736,7544832,1310720,1316864⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLTLXLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12775424,12779520,7540736,7544832,1316864,1323008⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12775424,12779520,7540736,7544832,1310720,1323008⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12775424,12779520,7536640,7544832,1310720,1323008⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨12771328,12779520,7536640,7544832,1310720,1323008⟩
theorem cut41 : split 'X' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨12771328,12775424,7536640,7540736,1323008,1329152⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12771328,12775424,7536640,7540736,1329152,1335296⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12771328,12775424,7536640,7540736,1323008,1335296⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12771328,12775424,7540736,7544832,1323008,1329152⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12771328,12775424,7540736,7544832,1329152,1335296⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYTLXLYLLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12771328,12775424,7540736,7544832,1323008,1335296⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨12771328,12775424,7536640,7544832,1323008,1335296⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨12775424,12779520,7536640,7544832,1323008,1335296⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12771328,12779520,7536640,7544832,1323008,1335296⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12771328,12779520,7536640,7544832,1310720,1335296⟩
theorem cut51 : split 'T' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨12771328,12775424,7544832,7548928,1310720,1323008⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TLXLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12771328,12775424,7548928,7553024,1310720,1316864⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12771328,12775424,7548928,7553024,1316864,1323008⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12771328,12775424,7548928,7553024,1310720,1323008⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12771328,12775424,7544832,7553024,1310720,1323008⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨12775424,12779520,7544832,7553024,1310720,1323008⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTXLLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12771328,12779520,7544832,7553024,1310720,1323008⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12771328,12775424,7544832,7548928,1323008,1329152⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12771328,12775424,7544832,7548928,1329152,1335296⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12771328,12775424,7544832,7548928,1323008,1335296⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12771328,12775424,7548928,7553024,1323008,1335296⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXLYLTLXLLXLLTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12771328,12775424,7544832,7553024,1323008,1335296⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12775424,12779520,7544832,7553024,1323008,1335296⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12771328,12779520,7544832,7553024,1323008,1335296⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12771328,12779520,7544832,7553024,1310720,1335296⟩
theorem cut66 : split 'T' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨12771328,12779520,7536640,7553024,1310720,1335296⟩
theorem cut67 : split 'Y' box67 = some (box51, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good51 good66

noncomputable def box68 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1335296⟩
theorem cut68 : split 'X' box68 = some (box30, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good30 good67

noncomputable def box69 : Box := ⟨12763136,12767232,7536640,7544832,1335296,1347584⟩
noncomputable def cert69 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12767232,12771328,7536640,7540736,1335296,1341440⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12767232,12771328,7536640,7540736,1341440,1347584⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12767232,12771328,7536640,7540736,1335296,1347584⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12767232,12771328,7540736,7544832,1335296,1341440⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12767232,12771328,7540736,7544832,1341440,1347584⟩
noncomputable def cert74 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12767232,12771328,7540736,7544832,1335296,1347584⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12767232,12771328,7536640,7544832,1335296,1347584⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨12763136,12771328,7536640,7544832,1335296,1347584⟩
theorem cut77 : split 'X' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨12763136,12767232,7536640,7540736,1347584,1359872⟩
noncomputable def cert78 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12763136,12767232,7540736,7544832,1347584,1359872⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12763136,12767232,7536640,7544832,1347584,1359872⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12767232,12771328,7536640,7540736,1347584,1353728⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 0, 1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12767232,12771328,7536640,7540736,1353728,1359872⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12767232,12771328,7536640,7540736,1347584,1359872⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12767232,12771328,7540736,7544832,1347584,1353728⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12767232,12771328,7540736,7544832,1353728,1359872⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12767232,12771328,7540736,7544832,1347584,1359872⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12767232,12771328,7536640,7544832,1347584,1359872⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨12763136,12771328,7536640,7544832,1347584,1359872⟩
theorem cut88 : split 'X' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨12763136,12771328,7536640,7544832,1335296,1359872⟩
theorem cut89 : split 'T' box89 = some (box77, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good77 good88

noncomputable def box90 : Box := ⟨12763136,12767232,7544832,7553024,1335296,1347584⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12767232,12771328,7544832,7548928,1335296,1341440⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLYTLXLYLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12767232,12769280,7544832,7548928,1341440,1347584⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12769280,12771328,7544832,7548928,1341440,1347584⟩
noncomputable def cert93 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12767232,12771328,7544832,7548928,1341440,1347584⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12767232,12771328,7544832,7548928,1335296,1347584⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨12767232,12771328,7548928,7553024,1335296,1341440⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12767232,12771328,7548928,7553024,1341440,1347584⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12767232,12771328,7548928,7553024,1335296,1347584⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12767232,12771328,7544832,7553024,1335296,1347584⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨12763136,12771328,7544832,7553024,1335296,1347584⟩
theorem cut100 : split 'X' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨12763136,12767232,7544832,7548928,1347584,1353728⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12763136,12767232,7544832,7548928,1353728,1359872⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12763136,12767232,7544832,7548928,1347584,1359872⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12763136,12767232,7548928,7553024,1347584,1353728⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12763136,12767232,7548928,7553024,1353728,1359872⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12763136,12767232,7548928,7553024,1347584,1359872⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12763136,12767232,7544832,7553024,1347584,1359872⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨12767232,12771328,7544832,7548928,1347584,1359872⟩
noncomputable def cert108 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12767232,12771328,7548928,7553024,1347584,1359872⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12767232,12771328,7544832,7553024,1347584,1359872⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12763136,12771328,7544832,7553024,1347584,1359872⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨12763136,12771328,7544832,7553024,1335296,1359872⟩
theorem cut112 : split 'T' box112 = some (box100, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good100 good111

noncomputable def box113 : Box := ⟨12763136,12771328,7536640,7553024,1335296,1359872⟩
theorem cut113 : split 'Y' box113 = some (box89, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good89 good112

noncomputable def box114 : Box := ⟨12771328,12775424,7536640,7540736,1335296,1347584⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12771328,12775424,7540736,7544832,1335296,1347584⟩
noncomputable def cert115 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12771328,12775424,7536640,7544832,1335296,1347584⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12775424,12779520,7536640,7544832,1335296,1347584⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12771328,12779520,7536640,7544832,1335296,1347584⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨12771328,12779520,7536640,7544832,1347584,1359872⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12771328,12779520,7536640,7544832,1335296,1359872⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12771328,12779520,7544832,7553024,1335296,1347584⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12771328,12779520,7544832,7553024,1347584,1359872⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12771328,12779520,7544832,7553024,1335296,1359872⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12771328,12779520,7536640,7553024,1335296,1359872⟩
theorem cut124 : split 'Y' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨12763136,12779520,7536640,7553024,1335296,1359872⟩
theorem cut125 : split 'X' box125 = some (box113, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good113 good124

noncomputable def box126 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1359872⟩
theorem cut126 : split 'T' box126 = some (box68, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good68 good125

noncomputable def box127 : Box := ⟨12763136,12771328,7553024,7561216,1310720,1323008⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12763136,12767232,7553024,7561216,1323008,1335296⟩
noncomputable def cert128 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12767232,12771328,7553024,7557120,1323008,1335296⟩
noncomputable def cert129 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12767232,12771328,7557120,7561216,1323008,1329152⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12767232,12771328,7557120,7561216,1329152,1335296⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12767232,12771328,7557120,7561216,1323008,1335296⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12767232,12771328,7553024,7561216,1323008,1335296⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨12763136,12771328,7553024,7561216,1323008,1335296⟩
theorem cut134 : split 'X' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨12763136,12771328,7553024,7561216,1310720,1335296⟩
theorem cut135 : split 'T' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨12763136,12771328,7561216,7569408,1310720,1323008⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLLTLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12763136,12767232,7561216,7569408,1323008,1335296⟩
noncomputable def cert137 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12767232,12771328,7561216,7565312,1323008,1329152⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12767232,12771328,7561216,7565312,1329152,1335296⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12767232,12771328,7561216,7565312,1323008,1335296⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12767232,12771328,7565312,7569408,1323008,1329152⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12767232,12771328,7565312,7569408,1329152,1335296⟩
noncomputable def cert142 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12767232,12771328,7565312,7569408,1323008,1335296⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12767232,12771328,7561216,7569408,1323008,1335296⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨12763136,12771328,7561216,7569408,1323008,1335296⟩
theorem cut145 : split 'X' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨12763136,12771328,7561216,7569408,1310720,1335296⟩
theorem cut146 : split 'T' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨12763136,12771328,7553024,7569408,1310720,1335296⟩
theorem cut147 : split 'Y' box147 = some (box135, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good135 good146

noncomputable def box148 : Box := ⟨12771328,12775424,7553024,7557120,1310720,1316864⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12771328,12775424,7553024,7557120,1316864,1323008⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12771328,12775424,7553024,7557120,1310720,1323008⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12771328,12775424,7557120,7561216,1310720,1316864⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 4, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12771328,12775424,7557120,7561216,1316864,1323008⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYLTLLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12771328,12775424,7557120,7561216,1310720,1323008⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12771328,12775424,7553024,7561216,1310720,1323008⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨12775424,12779520,7553024,7561216,1310720,1323008⟩
noncomputable def cert155 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12771328,12779520,7553024,7561216,1310720,1323008⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨12771328,12779520,7553024,7561216,1323008,1335296⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTXLLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12771328,12779520,7553024,7561216,1310720,1335296⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12771328,12775424,7561216,7565312,1310720,1323008⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLXLYTLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12771328,12775424,7565312,7569408,1310720,1323008⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLXLLTXLYLTLXLLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12771328,12775424,7561216,7569408,1310720,1323008⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12775424,12779520,7561216,7569408,1310720,1323008⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12771328,12779520,7561216,7569408,1310720,1323008⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨12771328,12779520,7561216,7569408,1323008,1335296⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12771328,12779520,7561216,7569408,1310720,1335296⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12771328,12779520,7553024,7569408,1310720,1335296⟩
theorem cut166 : split 'Y' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1335296⟩
theorem cut167 : split 'X' box167 = some (box147, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good147 good166

noncomputable def box168 : Box := ⟨12763136,12767232,7553024,7557120,1335296,1347584⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12763136,12767232,7557120,7561216,1335296,1347584⟩
noncomputable def cert169 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLYLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12763136,12767232,7553024,7561216,1335296,1347584⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12767232,12771328,7553024,7557120,1335296,1341440⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLXLYLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12767232,12771328,7553024,7557120,1341440,1347584⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12767232,12771328,7553024,7557120,1335296,1347584⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12767232,12771328,7557120,7561216,1335296,1341440⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12767232,12771328,7557120,7561216,1341440,1347584⟩
noncomputable def cert175 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12767232,12771328,7557120,7561216,1335296,1347584⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12767232,12771328,7553024,7561216,1335296,1347584⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨12763136,12771328,7553024,7561216,1335296,1347584⟩
theorem cut178 : split 'X' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨12763136,12767232,7553024,7557120,1347584,1353728⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12763136,12767232,7553024,7557120,1353728,1359872⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12763136,12767232,7553024,7557120,1347584,1359872⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12763136,12767232,7557120,7561216,1347584,1353728⟩
noncomputable def cert182 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12763136,12767232,7557120,7561216,1353728,1359872⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12763136,12767232,7557120,7561216,1347584,1359872⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12763136,12767232,7553024,7561216,1347584,1359872⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨12767232,12771328,7553024,7561216,1347584,1359872⟩
noncomputable def cert186 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12763136,12771328,7553024,7561216,1347584,1359872⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12763136,12771328,7553024,7561216,1335296,1359872⟩
theorem cut188 : split 'T' box188 = some (box178, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good178 good187

noncomputable def box189 : Box := ⟨12763136,12767232,7561216,7565312,1335296,1347584⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12763136,12767232,7565312,7569408,1335296,1341440⟩
noncomputable def cert190 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12763136,12767232,7565312,7569408,1341440,1347584⟩
noncomputable def cert191 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12763136,12767232,7565312,7569408,1335296,1347584⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12763136,12767232,7561216,7569408,1335296,1347584⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨12767232,12771328,7561216,7569408,1335296,1347584⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTXLLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12763136,12771328,7561216,7569408,1335296,1347584⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12763136,12767232,7561216,7565312,1347584,1353728⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12763136,12767232,7561216,7565312,1353728,1359872⟩
noncomputable def cert197 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12763136,12767232,7561216,7565312,1347584,1359872⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12763136,12767232,7565312,7569408,1347584,1359872⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLYTLXLYLLTLXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12763136,12767232,7561216,7569408,1347584,1359872⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12767232,12771328,7561216,7569408,1347584,1359872⟩
noncomputable def cert201 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12763136,12771328,7561216,7569408,1347584,1359872⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨12763136,12771328,7561216,7569408,1335296,1359872⟩
theorem cut203 : split 'T' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨12763136,12771328,7553024,7569408,1335296,1359872⟩
theorem cut204 : split 'Y' box204 = some (box188, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good188 good203

noncomputable def box205 : Box := ⟨12771328,12779520,7553024,7561216,1335296,1359872⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12771328,12779520,7561216,7569408,1335296,1359872⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12771328,12779520,7553024,7569408,1335296,1359872⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12763136,12779520,7553024,7569408,1335296,1359872⟩
theorem cut208 : split 'X' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1359872⟩
theorem cut209 : split 'T' box209 = some (box167, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good167 good208

noncomputable def box210 : Box := ⟨12763136,12779520,7536640,7569408,1310720,1359872⟩
theorem cut210 : split 'Y' box210 = some (box126, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good126 good209

noncomputable def box211 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1359872⟩
theorem cut211 : split 'X' box211 = some (box21, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good21 good210

noncomputable def box212 : Box := ⟨12746752,12754944,7536640,7553024,1359872,1384448⟩
noncomputable def cert212 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 4, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12754944,12763136,7536640,7544832,1359872,1372160⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12754944,12759040,7536640,7544832,1372160,1384448⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12759040,12763136,7536640,7540736,1372160,1378304⟩
noncomputable def cert215 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12759040,12763136,7536640,7540736,1378304,1384448⟩
noncomputable def cert216 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12759040,12763136,7536640,7540736,1372160,1384448⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12759040,12763136,7540736,7544832,1372160,1378304⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12759040,12763136,7540736,7544832,1378304,1384448⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12759040,12763136,7540736,7544832,1372160,1384448⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12759040,12763136,7536640,7544832,1372160,1384448⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨12754944,12763136,7536640,7544832,1372160,1384448⟩
theorem cut222 : split 'X' box222 = some (box214, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good214 good221

noncomputable def box223 : Box := ⟨12754944,12763136,7536640,7544832,1359872,1384448⟩
theorem cut223 : split 'T' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨12754944,12759040,7544832,7553024,1359872,1372160⟩
noncomputable def cert224 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 4, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12759040,12763136,7544832,7548928,1359872,1372160⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12759040,12763136,7548928,7553024,1359872,1372160⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 4, 0, 0, 1, 4, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12759040,12763136,7544832,7553024,1359872,1372160⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12754944,12763136,7544832,7553024,1359872,1372160⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨12754944,12759040,7544832,7553024,1372160,1384448⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12759040,12763136,7544832,7548928,1372160,1378304⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12759040,12763136,7544832,7548928,1378304,1384448⟩
noncomputable def cert231 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12759040,12763136,7544832,7548928,1372160,1384448⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12759040,12763136,7548928,7553024,1372160,1378304⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12759040,12763136,7548928,7553024,1378304,1384448⟩
noncomputable def cert234 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12759040,12763136,7548928,7553024,1372160,1384448⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12759040,12763136,7544832,7553024,1372160,1384448⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨12754944,12763136,7544832,7553024,1372160,1384448⟩
theorem cut237 : split 'X' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨12754944,12763136,7544832,7553024,1359872,1384448⟩
theorem cut238 : split 'T' box238 = some (box228, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good228 good237

noncomputable def box239 : Box := ⟨12754944,12763136,7536640,7553024,1359872,1384448⟩
theorem cut239 : split 'Y' box239 = some (box223, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good223 good238

noncomputable def box240 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1384448⟩
theorem cut240 : split 'X' box240 = some (box212, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good212 good239

noncomputable def box241 : Box := ⟨12746752,12754944,7536640,7544832,1384448,1409024⟩
noncomputable def cert241 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12746752,12754944,7544832,7553024,1384448,1396736⟩
noncomputable def cert242 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12746752,12750848,7544832,7553024,1396736,1409024⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 4, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12750848,12754944,7544832,7548928,1396736,1409024⟩
noncomputable def cert244 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12750848,12754944,7548928,7553024,1396736,1409024⟩
noncomputable def cert245 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12750848,12754944,7544832,7553024,1396736,1409024⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12746752,12754944,7544832,7553024,1396736,1409024⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨12746752,12754944,7544832,7553024,1384448,1409024⟩
theorem cut248 : split 'T' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨12746752,12754944,7536640,7553024,1384448,1409024⟩
theorem cut249 : split 'Y' box249 = some (box241, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good241 good248

noncomputable def box250 : Box := ⟨12754944,12759040,7536640,7540736,1384448,1396736⟩
noncomputable def cert250 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12754944,12759040,7540736,7544832,1384448,1396736⟩
noncomputable def cert251 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12754944,12759040,7536640,7544832,1384448,1396736⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12759040,12761088,7536640,7540736,1384448,1390592⟩
noncomputable def cert253 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12761088,12763136,7536640,7540736,1384448,1390592⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12759040,12763136,7536640,7540736,1384448,1390592⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨12759040,12763136,7536640,7540736,1390592,1396736⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12759040,12763136,7536640,7540736,1384448,1396736⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12759040,12763136,7540736,7544832,1384448,1396736⟩
noncomputable def cert258 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12759040,12763136,7536640,7544832,1384448,1396736⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12754944,12763136,7536640,7544832,1384448,1396736⟩
theorem cut260 : split 'X' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨12754944,12759040,7536640,7540736,1396736,1402880⟩
noncomputable def cert261 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12754944,12756992,7536640,7540736,1402880,1409024⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12756992,12759040,7536640,7540736,1402880,1409024⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12754944,12759040,7536640,7540736,1402880,1409024⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12754944,12759040,7536640,7540736,1396736,1409024⟩
theorem cut265 : split 'T' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨12754944,12756992,7540736,7544832,1396736,1402880⟩
noncomputable def cert266 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12756992,12759040,7540736,7544832,1396736,1402880⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12754944,12759040,7540736,7544832,1396736,1402880⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨12754944,12759040,7540736,7544832,1402880,1409024⟩
noncomputable def cert269 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12754944,12759040,7540736,7544832,1396736,1409024⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12754944,12759040,7536640,7544832,1396736,1409024⟩
theorem cut271 : split 'Y' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨12759040,12763136,7536640,7544832,1396736,1409024⟩
noncomputable def cert272 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12754944,12763136,7536640,7544832,1396736,1409024⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12754944,12763136,7536640,7544832,1384448,1409024⟩
theorem cut274 : split 'T' box274 = some (box260, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good260 good273

noncomputable def box275 : Box := ⟨12754944,12759040,7544832,7548928,1384448,1390592⟩
noncomputable def cert275 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12754944,12759040,7544832,7548928,1390592,1396736⟩
noncomputable def cert276 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12754944,12759040,7544832,7548928,1384448,1396736⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12754944,12759040,7548928,7553024,1384448,1390592⟩
noncomputable def cert278 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12754944,12756992,7548928,7553024,1390592,1396736⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12756992,12759040,7548928,7553024,1390592,1396736⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12754944,12759040,7548928,7553024,1390592,1396736⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12754944,12759040,7548928,7553024,1384448,1396736⟩
theorem cut282 : split 'T' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨12754944,12759040,7544832,7553024,1384448,1396736⟩
theorem cut283 : split 'Y' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨12759040,12763136,7544832,7553024,1384448,1396736⟩
noncomputable def cert284 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 4, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12754944,12763136,7544832,7553024,1384448,1396736⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨12754944,12756992,7544832,7548928,1396736,1402880⟩
noncomputable def cert286 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12756992,12759040,7544832,7548928,1396736,1402880⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12754944,12759040,7544832,7548928,1396736,1402880⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12754944,12759040,7544832,7548928,1402880,1409024⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12754944,12759040,7544832,7548928,1396736,1409024⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12754944,12759040,7548928,7553024,1396736,1409024⟩
noncomputable def cert291 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12754944,12759040,7544832,7553024,1396736,1409024⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12759040,12763136,7544832,7553024,1396736,1409024⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12754944,12763136,7544832,7553024,1396736,1409024⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12754944,12763136,7544832,7553024,1384448,1409024⟩
theorem cut295 : split 'T' box295 = some (box285, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good285 good294

noncomputable def box296 : Box := ⟨12754944,12763136,7536640,7553024,1384448,1409024⟩
theorem cut296 : split 'Y' box296 = some (box274, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good274 good295

noncomputable def box297 : Box := ⟨12746752,12763136,7536640,7553024,1384448,1409024⟩
theorem cut297 : split 'X' box297 = some (box249, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good249 good296

noncomputable def box298 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1409024⟩
theorem cut298 : split 'T' box298 = some (box240, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good240 good297

noncomputable def box299 : Box := ⟨12746752,12754944,7553024,7569408,1359872,1384448⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12754944,12759040,7553024,7561216,1359872,1372160⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12759040,12763136,7553024,7557120,1359872,1366016⟩
noncomputable def cert301 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12759040,12763136,7553024,7557120,1366016,1372160⟩
noncomputable def cert302 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12759040,12763136,7553024,7557120,1359872,1372160⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12759040,12763136,7557120,7561216,1359872,1366016⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12759040,12763136,7557120,7561216,1366016,1372160⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12759040,12763136,7557120,7561216,1359872,1372160⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12759040,12763136,7553024,7561216,1359872,1372160⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨12754944,12763136,7553024,7561216,1359872,1372160⟩
theorem cut308 : split 'X' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨12754944,12759040,7553024,7557120,1372160,1384448⟩
noncomputable def cert309 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12754944,12759040,7557120,7561216,1372160,1384448⟩
noncomputable def cert310 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12754944,12759040,7553024,7561216,1372160,1384448⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12759040,12763136,7553024,7557120,1372160,1378304⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12759040,12763136,7553024,7557120,1378304,1384448⟩
noncomputable def cert313 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12759040,12763136,7553024,7557120,1372160,1384448⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12759040,12763136,7557120,7561216,1372160,1384448⟩
noncomputable def cert315 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12759040,12763136,7553024,7561216,1372160,1384448⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12754944,12763136,7553024,7561216,1372160,1384448⟩
theorem cut317 : split 'X' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨12754944,12763136,7553024,7561216,1359872,1384448⟩
theorem cut318 : split 'T' box318 = some (box308, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good308 good317

noncomputable def box319 : Box := ⟨12754944,12759040,7561216,7569408,1359872,1372160⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12759040,12763136,7561216,7565312,1359872,1366016⟩
noncomputable def cert320 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12759040,12763136,7561216,7565312,1366016,1372160⟩
noncomputable def cert321 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYLTLXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12759040,12763136,7561216,7565312,1359872,1372160⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12759040,12763136,7565312,7569408,1359872,1366016⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 4, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12759040,12763136,7565312,7569408,1366016,1372160⟩
noncomputable def cert324 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12759040,12763136,7565312,7569408,1359872,1372160⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12759040,12763136,7561216,7569408,1359872,1372160⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨12754944,12763136,7561216,7569408,1359872,1372160⟩
theorem cut327 : split 'X' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨12754944,12759040,7561216,7565312,1372160,1378304⟩
noncomputable def cert328 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12754944,12759040,7561216,7565312,1378304,1384448⟩
noncomputable def cert329 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12754944,12759040,7561216,7565312,1372160,1384448⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12754944,12759040,7565312,7569408,1372160,1378304⟩
noncomputable def cert331 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12754944,12759040,7565312,7569408,1378304,1384448⟩
noncomputable def cert332 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12754944,12759040,7565312,7569408,1372160,1384448⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12754944,12759040,7561216,7569408,1372160,1384448⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨12759040,12763136,7561216,7569408,1372160,1384448⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12754944,12763136,7561216,7569408,1372160,1384448⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12754944,12763136,7561216,7569408,1359872,1384448⟩
theorem cut337 : split 'T' box337 = some (box327, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good327 good336

noncomputable def box338 : Box := ⟨12754944,12763136,7553024,7569408,1359872,1384448⟩
theorem cut338 : split 'Y' box338 = some (box318, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good318 good337

noncomputable def box339 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1384448⟩
theorem cut339 : split 'X' box339 = some (box299, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good299 good338

noncomputable def box340 : Box := ⟨12746752,12754944,7553024,7561216,1384448,1396736⟩
noncomputable def cert340 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12746752,12750848,7553024,7561216,1396736,1409024⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12750848,12754944,7553024,7557120,1396736,1402880⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12750848,12754944,7553024,7557120,1402880,1409024⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12750848,12754944,7553024,7557120,1396736,1409024⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨12750848,12754944,7557120,7561216,1396736,1402880⟩
noncomputable def cert345 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12750848,12754944,7557120,7561216,1402880,1409024⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12750848,12754944,7557120,7561216,1396736,1409024⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨12750848,12754944,7553024,7561216,1396736,1409024⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨12746752,12754944,7553024,7561216,1396736,1409024⟩
theorem cut349 : split 'X' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨12746752,12754944,7553024,7561216,1384448,1409024⟩
theorem cut350 : split 'T' box350 = some (box340, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good340 good349

noncomputable def box351 : Box := ⟨12746752,12750848,7561216,7569408,1384448,1396736⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12750848,12754944,7561216,7565312,1384448,1396736⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12750848,12754944,7565312,7569408,1384448,1396736⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12750848,12754944,7561216,7569408,1384448,1396736⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12746752,12754944,7561216,7569408,1384448,1396736⟩
theorem cut355 : split 'X' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨12746752,12750848,7561216,7569408,1396736,1409024⟩
noncomputable def cert356 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12750848,12754944,7561216,7565312,1396736,1402880⟩
noncomputable def cert357 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12750848,12754944,7561216,7565312,1402880,1409024⟩
noncomputable def cert358 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12750848,12754944,7561216,7565312,1396736,1409024⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12750848,12754944,7565312,7569408,1396736,1402880⟩
noncomputable def cert360 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12750848,12754944,7565312,7569408,1402880,1409024⟩
noncomputable def cert361 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12750848,12754944,7565312,7569408,1396736,1409024⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12750848,12754944,7561216,7569408,1396736,1409024⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨12746752,12754944,7561216,7569408,1396736,1409024⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨12746752,12754944,7561216,7569408,1384448,1409024⟩
theorem cut365 : split 'T' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨12746752,12754944,7553024,7569408,1384448,1409024⟩
theorem cut366 : split 'Y' box366 = some (box350, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good350 good365

noncomputable def box367 : Box := ⟨12754944,12759040,7553024,7557120,1384448,1390592⟩
noncomputable def cert367 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12754944,12759040,7553024,7557120,1390592,1396736⟩
noncomputable def cert368 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLXLLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12754944,12759040,7553024,7557120,1384448,1396736⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12754944,12759040,7557120,7561216,1384448,1390592⟩
noncomputable def cert370 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12754944,12759040,7557120,7561216,1390592,1396736⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12754944,12759040,7557120,7561216,1384448,1396736⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12754944,12759040,7553024,7561216,1384448,1396736⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨12759040,12763136,7553024,7561216,1384448,1396736⟩
noncomputable def cert374 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12754944,12763136,7553024,7561216,1384448,1396736⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12754944,12763136,7553024,7561216,1396736,1409024⟩
noncomputable def cert376 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12754944,12763136,7553024,7561216,1384448,1409024⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨12754944,12759040,7561216,7565312,1384448,1396736⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLXLLTXLYTLLTLXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12754944,12759040,7565312,7569408,1384448,1396736⟩
noncomputable def cert379 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12754944,12759040,7561216,7569408,1384448,1396736⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨12759040,12763136,7561216,7569408,1384448,1396736⟩
noncomputable def cert381 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12754944,12763136,7561216,7569408,1384448,1396736⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨12754944,12763136,7561216,7569408,1396736,1409024⟩
noncomputable def cert383 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12754944,12763136,7561216,7569408,1384448,1409024⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12754944,12763136,7553024,7569408,1384448,1409024⟩
theorem cut385 : split 'Y' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨12746752,12763136,7553024,7569408,1384448,1409024⟩
theorem cut386 : split 'X' box386 = some (box366, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good366 good385

noncomputable def box387 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1409024⟩
theorem cut387 : split 'T' box387 = some (box339, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good339 good386

noncomputable def box388 : Box := ⟨12746752,12763136,7536640,7569408,1359872,1409024⟩
theorem cut388 : split 'Y' box388 = some (box298, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good298 good387

noncomputable def box389 : Box := ⟨12763136,12767232,7536640,7540736,1359872,1366016⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12763136,12767232,7536640,7540736,1366016,1372160⟩
noncomputable def cert390 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12763136,12767232,7536640,7540736,1359872,1372160⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨12763136,12767232,7540736,7544832,1359872,1366016⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12763136,12767232,7540736,7544832,1366016,1372160⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12763136,12767232,7540736,7544832,1359872,1372160⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12763136,12767232,7536640,7544832,1359872,1372160⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨12767232,12771328,7536640,7544832,1359872,1372160⟩
noncomputable def cert396 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12763136,12771328,7536640,7544832,1359872,1372160⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12763136,12767232,7536640,7540736,1372160,1384448⟩
noncomputable def cert398 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12763136,12767232,7540736,7544832,1372160,1384448⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12763136,12767232,7536640,7544832,1372160,1384448⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨12767232,12771328,7536640,7544832,1372160,1384448⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12763136,12771328,7536640,7544832,1372160,1384448⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12763136,12771328,7536640,7544832,1359872,1384448⟩
theorem cut403 : split 'T' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨12763136,12767232,7544832,7548928,1359872,1366016⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYLTLXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12763136,12767232,7544832,7548928,1366016,1372160⟩
noncomputable def cert405 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12763136,12767232,7544832,7548928,1359872,1372160⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12763136,12767232,7548928,7553024,1359872,1366016⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12763136,12767232,7548928,7553024,1366016,1372160⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12763136,12767232,7548928,7553024,1359872,1372160⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12763136,12767232,7544832,7553024,1359872,1372160⟩
theorem cut410 : split 'Y' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨12767232,12771328,7544832,7553024,1359872,1372160⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12763136,12771328,7544832,7553024,1359872,1372160⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12763136,12771328,7544832,7553024,1372160,1384448⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12763136,12771328,7544832,7553024,1359872,1384448⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12763136,12771328,7536640,7553024,1359872,1384448⟩
theorem cut415 : split 'Y' box415 = some (box403, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good403 good414

noncomputable def box416 : Box := ⟨12771328,12779520,7536640,7544832,1359872,1384448⟩
noncomputable def cert416 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12771328,12779520,7544832,7553024,1359872,1384448⟩
noncomputable def cert417 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12771328,12779520,7536640,7553024,1359872,1384448⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12763136,12779520,7536640,7553024,1359872,1384448⟩
theorem cut419 : split 'X' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨12763136,12771328,7536640,7544832,1384448,1396736⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12763136,12771328,7536640,7544832,1396736,1409024⟩
noncomputable def cert421 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12763136,12771328,7536640,7544832,1384448,1409024⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12763136,12771328,7544832,7553024,1384448,1409024⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12763136,12771328,7536640,7553024,1384448,1409024⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12771328,12779520,7536640,7544832,1384448,1409024⟩
noncomputable def cert425 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12771328,12779520,7544832,7553024,1384448,1409024⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12771328,12779520,7536640,7553024,1384448,1409024⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12763136,12779520,7536640,7553024,1384448,1409024⟩
theorem cut428 : split 'X' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨12763136,12779520,7536640,7553024,1359872,1409024⟩
theorem cut429 : split 'T' box429 = some (box419, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good419 good428

noncomputable def box430 : Box := ⟨12763136,12767232,7553024,7561216,1359872,1372160⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12767232,12771328,7553024,7561216,1359872,1372160⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12763136,12771328,7553024,7561216,1359872,1372160⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12763136,12771328,7553024,7561216,1372160,1384448⟩
noncomputable def cert433 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12763136,12771328,7553024,7561216,1359872,1384448⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12763136,12771328,7561216,7569408,1359872,1384448⟩
noncomputable def cert435 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12763136,12771328,7553024,7569408,1359872,1384448⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12771328,12779520,7553024,7561216,1359872,1384448⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12771328,12779520,7561216,7569408,1359872,1384448⟩
noncomputable def cert438 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12771328,12779520,7553024,7569408,1359872,1384448⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨12763136,12779520,7553024,7569408,1359872,1384448⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨12763136,12771328,7553024,7561216,1384448,1409024⟩
noncomputable def cert441 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12763136,12771328,7561216,7569408,1384448,1409024⟩
noncomputable def cert442 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12763136,12771328,7553024,7569408,1384448,1409024⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12771328,12779520,7553024,7561216,1384448,1409024⟩
noncomputable def cert444 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12771328,12779520,7561216,7569408,1384448,1409024⟩
noncomputable def cert445 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12771328,12779520,7553024,7569408,1384448,1409024⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12763136,12779520,7553024,7569408,1384448,1409024⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨12763136,12779520,7553024,7569408,1359872,1409024⟩
theorem cut448 : split 'T' box448 = some (box440, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good440 good447

noncomputable def box449 : Box := ⟨12763136,12779520,7536640,7569408,1359872,1409024⟩
theorem cut449 : split 'Y' box449 = some (box429, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good429 good448

noncomputable def box450 : Box := ⟨12746752,12779520,7536640,7569408,1359872,1409024⟩
theorem cut450 : split 'X' box450 = some (box388, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good388 good449

noncomputable def box451 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1409024⟩
theorem cut451 : split 'T' box451 = some (box211, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good211 good450

noncomputable def box452 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1335296⟩
noncomputable def cert452 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12746752,12754944,7569408,7585792,1335296,1359872⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1347584⟩
noncomputable def cert454 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12754944,12759040,7569408,7577600,1347584,1359872⟩
noncomputable def cert455 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12759040,12763136,7569408,7573504,1347584,1359872⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12759040,12763136,7573504,7577600,1347584,1353728⟩
noncomputable def cert457 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12759040,12763136,7573504,7577600,1353728,1359872⟩
noncomputable def cert458 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12759040,12763136,7573504,7577600,1347584,1359872⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12759040,12763136,7569408,7577600,1347584,1359872⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨12754944,12763136,7569408,7577600,1347584,1359872⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1359872⟩
theorem cut462 : split 'T' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1347584⟩
noncomputable def cert463 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12754944,12763136,7577600,7585792,1347584,1359872⟩
noncomputable def cert464 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1359872⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12754944,12763136,7569408,7585792,1335296,1359872⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨12746752,12763136,7569408,7585792,1335296,1359872⟩
theorem cut467 : split 'X' box467 = some (box453, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good453 good466

noncomputable def box468 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1359872⟩
theorem cut468 : split 'T' box468 = some (box452, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good452 good467

noncomputable def box469 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1335296⟩
noncomputable def cert469 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12746752,12754944,7585792,7602176,1335296,1359872⟩
noncomputable def cert470 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12754944,12763136,7585792,7593984,1335296,1347584⟩
noncomputable def cert471 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12754944,12763136,7585792,7593984,1347584,1359872⟩
noncomputable def cert472 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12754944,12763136,7585792,7593984,1335296,1359872⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨12754944,12763136,7593984,7602176,1335296,1347584⟩
noncomputable def cert474 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12754944,12763136,7593984,7602176,1347584,1359872⟩
noncomputable def cert475 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12754944,12763136,7593984,7602176,1335296,1359872⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨12754944,12763136,7585792,7602176,1335296,1359872⟩
theorem cut477 : split 'Y' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨12746752,12763136,7585792,7602176,1335296,1359872⟩
theorem cut478 : split 'X' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1359872⟩
theorem cut479 : split 'T' box479 = some (box469, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good469 good478

noncomputable def box480 : Box := ⟨12746752,12763136,7569408,7602176,1310720,1359872⟩
theorem cut480 : split 'Y' box480 = some (box468, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good468 good479

noncomputable def box481 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1323008⟩
noncomputable def cert481 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12763136,12767232,7569408,7577600,1323008,1335296⟩
noncomputable def cert482 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLXLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12767232,12771328,7569408,7573504,1323008,1335296⟩
noncomputable def cert483 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLXLYTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12767232,12771328,7573504,7577600,1323008,1335296⟩
noncomputable def cert484 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12767232,12771328,7569408,7577600,1323008,1335296⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨12763136,12771328,7569408,7577600,1323008,1335296⟩
theorem cut486 : split 'X' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1335296⟩
theorem cut487 : split 'T' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1323008⟩
noncomputable def cert488 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12763136,12771328,7577600,7585792,1323008,1335296⟩
noncomputable def cert489 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1335296⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12763136,12771328,7569408,7585792,1310720,1335296⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨12771328,12779520,7569408,7577600,1310720,1335296⟩
noncomputable def cert492 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12771328,12779520,7577600,7585792,1310720,1335296⟩
noncomputable def cert493 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12771328,12779520,7569408,7585792,1310720,1335296⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1335296⟩
theorem cut495 : split 'X' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨12763136,12767232,7569408,7573504,1335296,1341440⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12763136,12767232,7569408,7573504,1341440,1347584⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12763136,12767232,7569408,7573504,1335296,1347584⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12763136,12767232,7573504,7577600,1335296,1347584⟩
noncomputable def cert499 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12763136,12767232,7569408,7577600,1335296,1347584⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12767232,12771328,7569408,7577600,1335296,1347584⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12763136,12771328,7569408,7577600,1335296,1347584⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨12763136,12771328,7569408,7577600,1347584,1359872⟩
noncomputable def cert503 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXYTXLLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12763136,12771328,7569408,7577600,1335296,1359872⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12763136,12771328,7577600,7585792,1335296,1359872⟩
noncomputable def cert505 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12763136,12771328,7569408,7585792,1335296,1359872⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12771328,12779520,7569408,7577600,1335296,1359872⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12771328,12779520,7577600,7585792,1335296,1359872⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 4, 0, 1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12771328,12779520,7569408,7585792,1335296,1359872⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨12763136,12779520,7569408,7585792,1335296,1359872⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1359872⟩
theorem cut511 : split 'T' box511 = some (box495, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good495 good510

noncomputable def box512 : Box := ⟨12763136,12771328,7585792,7593984,1310720,1323008⟩
noncomputable def cert512 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12763136,12771328,7585792,7593984,1323008,1335296⟩
noncomputable def cert513 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXLYTLXLLTLXLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12763136,12771328,7585792,7593984,1310720,1335296⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12763136,12771328,7593984,7602176,1310720,1335296⟩
noncomputable def cert515 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12763136,12771328,7585792,7602176,1310720,1335296⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12771328,12779520,7585792,7602176,1310720,1335296⟩
noncomputable def cert517 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1335296⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨12763136,12771328,7585792,7602176,1335296,1359872⟩
noncomputable def cert519 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12771328,12779520,7585792,7602176,1335296,1359872⟩
noncomputable def cert520 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12763136,12779520,7585792,7602176,1335296,1359872⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1359872⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨12763136,12779520,7569408,7602176,1310720,1359872⟩
theorem cut523 : split 'Y' box523 = some (box511, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good511 good522

noncomputable def box524 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1359872⟩
theorem cut524 : split 'X' box524 = some (box480, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good480 good523

noncomputable def box525 : Box := ⟨12746752,12754944,7569408,7577600,1359872,1384448⟩
noncomputable def cert525 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12746752,12754944,7577600,7585792,1359872,1372160⟩
noncomputable def cert526 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12746752,12750848,7577600,7585792,1372160,1384448⟩
noncomputable def cert527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 5, 0, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12750848,12754944,7577600,7581696,1372160,1384448⟩
noncomputable def cert528 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12750848,12754944,7581696,7585792,1372160,1384448⟩
noncomputable def cert529 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12750848,12754944,7577600,7585792,1372160,1384448⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12746752,12754944,7577600,7585792,1372160,1384448⟩
theorem cut531 : split 'X' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨12746752,12754944,7577600,7585792,1359872,1384448⟩
theorem cut532 : split 'T' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨12746752,12754944,7569408,7585792,1359872,1384448⟩
theorem cut533 : split 'Y' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨12754944,12759040,7569408,7573504,1359872,1372160⟩
noncomputable def cert534 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12754944,12759040,7573504,7577600,1359872,1372160⟩
noncomputable def cert535 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12754944,12759040,7569408,7577600,1359872,1372160⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12759040,12763136,7569408,7573504,1359872,1366016⟩
noncomputable def cert537 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12759040,12763136,7569408,7573504,1366016,1372160⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12759040,12763136,7569408,7573504,1359872,1372160⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12759040,12763136,7573504,7577600,1359872,1372160⟩
noncomputable def cert540 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLYTLXLLTLXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12759040,12763136,7569408,7577600,1359872,1372160⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨12754944,12763136,7569408,7577600,1359872,1372160⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨12754944,12759040,7569408,7573504,1372160,1378304⟩
noncomputable def cert543 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12754944,12759040,7569408,7573504,1378304,1384448⟩
noncomputable def cert544 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12754944,12759040,7569408,7573504,1372160,1384448⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨12754944,12759040,7573504,7577600,1372160,1384448⟩
noncomputable def cert546 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLXLYLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12754944,12759040,7569408,7577600,1372160,1384448⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨12759040,12763136,7569408,7577600,1372160,1384448⟩
noncomputable def cert548 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12754944,12763136,7569408,7577600,1372160,1384448⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12754944,12763136,7569408,7577600,1359872,1384448⟩
theorem cut550 : split 'T' box550 = some (box542, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good542 good549

noncomputable def box551 : Box := ⟨12754944,12759040,7577600,7581696,1359872,1372160⟩
noncomputable def cert551 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12754944,12759040,7581696,7585792,1359872,1372160⟩
noncomputable def cert552 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12754944,12759040,7577600,7585792,1359872,1372160⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨12759040,12763136,7577600,7585792,1359872,1372160⟩
noncomputable def cert554 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12754944,12763136,7577600,7585792,1359872,1372160⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12754944,12759040,7577600,7581696,1372160,1384448⟩
noncomputable def cert556 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLXLLTXLYLTLLXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12754944,12759040,7581696,7585792,1372160,1384448⟩
noncomputable def cert557 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12754944,12759040,7577600,7585792,1372160,1384448⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨12759040,12763136,7577600,7585792,1372160,1384448⟩
noncomputable def cert559 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12754944,12763136,7577600,7585792,1372160,1384448⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12754944,12763136,7577600,7585792,1359872,1384448⟩
theorem cut561 : split 'T' box561 = some (box555, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good555 good560

noncomputable def box562 : Box := ⟨12754944,12763136,7569408,7585792,1359872,1384448⟩
theorem cut562 : split 'Y' box562 = some (box550, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good550 good561

noncomputable def box563 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1384448⟩
theorem cut563 : split 'X' box563 = some (box533, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good533 good562

noncomputable def box564 : Box := ⟨12746752,12750848,7569408,7577600,1384448,1396736⟩
noncomputable def cert564 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12750848,12754944,7569408,7573504,1384448,1390592⟩
noncomputable def cert565 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12750848,12754944,7569408,7573504,1390592,1396736⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12750848,12754944,7569408,7573504,1384448,1396736⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12750848,12754944,7573504,7577600,1384448,1390592⟩
noncomputable def cert568 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12750848,12754944,7573504,7577600,1390592,1396736⟩
noncomputable def cert569 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12750848,12754944,7573504,7577600,1384448,1396736⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12750848,12754944,7569408,7577600,1384448,1396736⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1396736⟩
theorem cut572 : split 'X' box572 = some (box564, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good564 good571

noncomputable def box573 : Box := ⟨12746752,12750848,7569408,7573504,1396736,1409024⟩
noncomputable def cert573 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12746752,12750848,7573504,7577600,1396736,1409024⟩
noncomputable def cert574 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLYLLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12746752,12750848,7569408,7577600,1396736,1409024⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨12750848,12754944,7569408,7573504,1396736,1409024⟩
noncomputable def cert576 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLYLTLLXLLTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12750848,12754944,7573504,7577600,1396736,1409024⟩
noncomputable def cert577 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXLLLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12750848,12754944,7569408,7577600,1396736,1409024⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12746752,12754944,7569408,7577600,1396736,1409024⟩
theorem cut579 : split 'X' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1409024⟩
theorem cut580 : split 'T' box580 = some (box572, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good572 good579

noncomputable def box581 : Box := ⟨12746752,12750848,7577600,7585792,1384448,1396736⟩
noncomputable def cert581 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12750848,12754944,7577600,7581696,1384448,1390592⟩
noncomputable def cert582 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12750848,12754944,7577600,7581696,1390592,1396736⟩
noncomputable def cert583 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLLTXLYTLXLLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12750848,12754944,7577600,7581696,1384448,1396736⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨12750848,12754944,7581696,7585792,1384448,1396736⟩
noncomputable def cert585 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12750848,12754944,7577600,7585792,1384448,1396736⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12746752,12754944,7577600,7585792,1384448,1396736⟩
theorem cut587 : split 'X' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨12746752,12750848,7577600,7581696,1396736,1402880⟩
noncomputable def cert588 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12746752,12750848,7577600,7581696,1402880,1409024⟩
noncomputable def cert589 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12746752,12750848,7577600,7581696,1396736,1409024⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12746752,12750848,7581696,7585792,1396736,1402880⟩
noncomputable def cert591 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12746752,12750848,7581696,7585792,1402880,1409024⟩
noncomputable def cert592 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12746752,12750848,7581696,7585792,1396736,1409024⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12746752,12750848,7577600,7585792,1396736,1409024⟩
theorem cut594 : split 'Y' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨12750848,12754944,7577600,7585792,1396736,1409024⟩
noncomputable def cert595 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12746752,12754944,7577600,7585792,1396736,1409024⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12746752,12754944,7577600,7585792,1384448,1409024⟩
theorem cut597 : split 'T' box597 = some (box587, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good587 good596

noncomputable def box598 : Box := ⟨12746752,12754944,7569408,7585792,1384448,1409024⟩
theorem cut598 : split 'Y' box598 = some (box580, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good580 good597

noncomputable def box599 : Box := ⟨12754944,12763136,7569408,7577600,1384448,1396736⟩
noncomputable def cert599 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12754944,12763136,7569408,7577600,1396736,1409024⟩
noncomputable def cert600 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12754944,12763136,7569408,7577600,1384448,1409024⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12754944,12759040,7577600,7585792,1384448,1396736⟩
noncomputable def cert602 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12759040,12763136,7577600,7585792,1384448,1396736⟩
noncomputable def cert603 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12754944,12763136,7577600,7585792,1384448,1396736⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨12754944,12763136,7577600,7585792,1396736,1409024⟩
noncomputable def cert605 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12754944,12763136,7577600,7585792,1384448,1409024⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨12754944,12763136,7569408,7585792,1384448,1409024⟩
theorem cut607 : split 'Y' box607 = some (box601, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good601 good606

noncomputable def box608 : Box := ⟨12746752,12763136,7569408,7585792,1384448,1409024⟩
theorem cut608 : split 'X' box608 = some (box598, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good598 good607

noncomputable def box609 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1409024⟩
theorem cut609 : split 'T' box609 = some (box563, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good563 good608

noncomputable def box610 : Box := ⟨12746752,12754944,7585792,7593984,1359872,1384448⟩
noncomputable def cert610 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1372160⟩
noncomputable def cert611 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12746752,12754944,7593984,7602176,1372160,1384448⟩
noncomputable def cert612 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XLYTXLLXYTLXLLTLXLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1384448⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12746752,12754944,7585792,7602176,1359872,1384448⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨12754944,12763136,7585792,7593984,1359872,1372160⟩
noncomputable def cert615 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12754944,12763136,7585792,7593984,1372160,1384448⟩
noncomputable def cert616 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12754944,12763136,7585792,7593984,1359872,1384448⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12754944,12763136,7593984,7602176,1359872,1372160⟩
noncomputable def cert618 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12754944,12763136,7593984,7602176,1372160,1384448⟩
noncomputable def cert619 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12754944,12763136,7593984,7602176,1359872,1384448⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12754944,12763136,7585792,7602176,1359872,1384448⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1384448⟩
theorem cut622 : split 'X' box622 = some (box614, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good614 good621

noncomputable def box623 : Box := ⟨12746752,12750848,7585792,7589888,1384448,1396736⟩
noncomputable def cert623 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12746752,12750848,7589888,7593984,1384448,1396736⟩
noncomputable def cert624 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12746752,12750848,7585792,7593984,1384448,1396736⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12750848,12754944,7585792,7593984,1384448,1396736⟩
noncomputable def cert626 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12746752,12754944,7585792,7593984,1384448,1396736⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12746752,12750848,7585792,7589888,1396736,1409024⟩
noncomputable def cert628 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12746752,12750848,7589888,7593984,1396736,1402880⟩
noncomputable def cert629 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12746752,12750848,7589888,7593984,1402880,1409024⟩
noncomputable def cert630 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12746752,12750848,7589888,7593984,1396736,1409024⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨12746752,12750848,7585792,7593984,1396736,1409024⟩
theorem cut632 : split 'Y' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨12750848,12754944,7585792,7593984,1396736,1409024⟩
noncomputable def cert633 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "YTLLTXYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12746752,12754944,7585792,7593984,1396736,1409024⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12746752,12754944,7585792,7593984,1384448,1409024⟩
theorem cut635 : split 'T' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨12746752,12754944,7593984,7602176,1384448,1396736⟩
noncomputable def cert636 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTXLYLTLLXLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12746752,12754944,7593984,7602176,1396736,1409024⟩
noncomputable def cert637 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12746752,12754944,7593984,7602176,1384448,1409024⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨12746752,12754944,7585792,7602176,1384448,1409024⟩
theorem cut639 : split 'Y' box639 = some (box635, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good635 good638

noncomputable def box640 : Box := ⟨12754944,12763136,7585792,7593984,1384448,1396736⟩
noncomputable def cert640 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 3, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12754944,12763136,7585792,7593984,1396736,1409024⟩
noncomputable def cert641 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12754944,12763136,7585792,7593984,1384448,1409024⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨12754944,12763136,7593984,7602176,1384448,1409024⟩
noncomputable def cert643 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTXYLLYLLLLYTLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12754944,12763136,7585792,7602176,1384448,1409024⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨12746752,12763136,7585792,7602176,1384448,1409024⟩
theorem cut645 : split 'X' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1409024⟩
theorem cut646 : split 'T' box646 = some (box622, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good622 good645

noncomputable def box647 : Box := ⟨12746752,12763136,7569408,7602176,1359872,1409024⟩
theorem cut647 : split 'Y' box647 = some (box609, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good609 good646

noncomputable def box648 : Box := ⟨12763136,12771328,7569408,7577600,1359872,1384448⟩
noncomputable def cert648 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12763136,12771328,7577600,7585792,1359872,1384448⟩
noncomputable def cert649 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12763136,12771328,7569408,7585792,1359872,1384448⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12771328,12779520,7569408,7577600,1359872,1384448⟩
noncomputable def cert651 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12771328,12779520,7577600,7585792,1359872,1384448⟩
noncomputable def cert652 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12771328,12779520,7569408,7585792,1359872,1384448⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1384448⟩
theorem cut654 : split 'X' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨12763136,12771328,7569408,7577600,1384448,1409024⟩
noncomputable def cert655 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12763136,12771328,7577600,7585792,1384448,1396736⟩
noncomputable def cert656 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12763136,12771328,7577600,7585792,1396736,1409024⟩
noncomputable def cert657 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12763136,12771328,7577600,7585792,1384448,1409024⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨12763136,12771328,7569408,7585792,1384448,1409024⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨12771328,12779520,7569408,7585792,1384448,1409024⟩
noncomputable def cert660 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  "YTXYTLLTLLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12763136,12779520,7569408,7585792,1384448,1409024⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1409024⟩
theorem cut662 : split 'T' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨12763136,12771328,7585792,7593984,1359872,1384448⟩
noncomputable def cert663 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12763136,12771328,7593984,7602176,1359872,1384448⟩
noncomputable def cert664 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3],
  "TLXYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12763136,12771328,7585792,7602176,1359872,1384448⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨12771328,12779520,7585792,7602176,1359872,1384448⟩
noncomputable def cert666 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1384448⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12763136,12771328,7585792,7593984,1384448,1409024⟩
noncomputable def cert668 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12763136,12771328,7593984,7602176,1384448,1409024⟩
noncomputable def cert669 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 2, 2, 0, 0, 4, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0],
  "TXYTLXYLLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12763136,12771328,7585792,7602176,1384448,1409024⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨12771328,12779520,7585792,7602176,1384448,1409024⟩
noncomputable def cert671 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 5, 0, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 5, 2, 4, 0, 0, 1, 5, 1, 0, 2, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12763136,12779520,7585792,7602176,1384448,1409024⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1409024⟩
theorem cut673 : split 'T' box673 = some (box667, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good667 good672

noncomputable def box674 : Box := ⟨12763136,12779520,7569408,7602176,1359872,1409024⟩
theorem cut674 : split 'Y' box674 = some (box662, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good662 good673

noncomputable def box675 : Box := ⟨12746752,12779520,7569408,7602176,1359872,1409024⟩
theorem cut675 : split 'X' box675 = some (box647, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good647 good674

noncomputable def box676 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1409024⟩
theorem cut676 : split 'T' box676 = some (box524, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good524 good675

noncomputable def box677 : Box := ⟨12746752,12779520,7536640,7602176,1310720,1409024⟩
theorem cut677 : split 'Y' box677 = some (box451, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good451 good676

noncomputable def box678 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1409024⟩
theorem cut678 : split 'X' box678 = some (box6, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good6 good677

theorem top : box678 = (⟨12713984,12779520,7536640,7602176,1310720,1409024⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12713984,12779520,7536640,7602176,1310720,1409024⟩ : Box)) := top ▸ good678

#print axioms good

end SqPack.T5.F19h.S_24_14_2_5
