import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_14_2_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 20)]), (5767168, [(12058624, 12582912, 20)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(13631488, 14155776, 20)]), (5767168, [(14680064, 15204352, 10)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6291456, [(12582912, 13107200, 20)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(10485760, 11010048, 10)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(12582912, 13107200, 20)]), (6815744, [(13107200, 13631488, 20)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 20)]), (7340032, [(11534336, 12058624, 20)]), (7340032, [(12058624, 12582912, 20)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(10485760, 11010048, 20)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(10485760, 11010048, 20)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(10485760, 11010048, 20)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)])]
noncomputable def vs : Lines := [(9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 20)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5242880, 5767168, 20)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(5767168, 6291456, 20)]), (12582912, [(6291456, 6815744, 20)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5242880, 5767168, 40)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(5242880, 5767168, 20)]), (13631488, [(5767168, 6291456, 30)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(5242880, 5767168, 10)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(5242880, 5767168, 20)]), (14680064, [(5767168, 6291456, 20)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 18 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,7340032,7602176,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, 0, 1, 0, 9, 0, 8, 9, 6, 2, 7, 0, 2, 6, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 10, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,7340032,7602176,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 20, 9, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 6, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 0, 0, 7, 2, 8, 1, 7, 6, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12845056,7340032,7471104,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 6, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 1, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12713984,12779520,7471104,7602176,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 30, 0, 2, 9, 0, 8, 9, 6, 2, 7, 0, 7, 0, 0, 0, 0, 1, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 10, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12845056,7471104,7536640,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 6, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 2, 2, 0, 0, 2],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12779520,12845056,7536640,7602176,917504,1015808⟩
noncomputable def cert5 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 3],
  "XLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12779520,12812288,7536640,7602176,1015808,1114112⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12812288,12845056,7536640,7569408,1015808,1114112⟩
noncomputable def cert7 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 3],
  "TXLLXYTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12812288,12845056,7569408,7602176,1015808,1064960⟩
noncomputable def cert8 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12812288,12828672,7569408,7602176,1064960,1114112⟩
noncomputable def cert9 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "YTXLYTLXLLLLTXLLXYTLXLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12828672,12845056,7569408,7602176,1064960,1114112⟩
noncomputable def cert10 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12812288,12845056,7569408,7602176,1064960,1114112⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12812288,12845056,7569408,7602176,1015808,1114112⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12812288,12845056,7536640,7602176,1015808,1114112⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12779520,12845056,7536640,7602176,1015808,1114112⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨12779520,12845056,7536640,7602176,917504,1114112⟩
theorem cut15 : split 'T' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨12779520,12845056,7471104,7602176,917504,1114112⟩
theorem cut16 : split 'Y' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨12713984,12845056,7471104,7602176,917504,1114112⟩
theorem cut17 : split 'X' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨12713984,12779520,7471104,7536640,1114112,1212416⟩
noncomputable def cert18 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 29, 0, 1, 0, 9, 0, 8, 9, 6, 2, 7, 0, 8, 0, 0, 0, 1, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 10, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12713984,12746752,7471104,7536640,1212416,1310720⟩
noncomputable def cert19 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 29, 0, 2, 9, 0, 8, 9, 6, 2, 7, 0, 8, 0, 0, 0, 1, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 10, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12746752,12779520,7471104,7503872,1212416,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 1, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12746752,12779520,7503872,7536640,1212416,1261568⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 4, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12746752,12763136,7503872,7536640,1261568,1310720⟩
noncomputable def cert22 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 7, 0, 2, 5, 0, 0, 0, 1, 0, 5],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12763136,12779520,7503872,7520256,1261568,1310720⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12763136,12779520,7520256,7536640,1261568,1286144⟩
noncomputable def cert24 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 6, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12763136,12771328,7520256,7536640,1286144,1310720⟩
noncomputable def cert25 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 1, 7, 2, 6, 1, 1, 7, 2, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12771328,12779520,7520256,7528448,1286144,1310720⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 7],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12771328,12779520,7528448,7536640,1286144,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12771328,12779520,7520256,7536640,1286144,1310720⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨12763136,12779520,7520256,7536640,1286144,1310720⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨12763136,12779520,7520256,7536640,1261568,1310720⟩
theorem cut30 : split 'T' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨12763136,12779520,7503872,7536640,1261568,1310720⟩
theorem cut31 : split 'Y' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨12746752,12779520,7503872,7536640,1261568,1310720⟩
theorem cut32 : split 'X' box32 = some (box22, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good22 good31

noncomputable def box33 : Box := ⟨12746752,12779520,7503872,7536640,1212416,1310720⟩
theorem cut33 : split 'T' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨12746752,12779520,7471104,7536640,1212416,1310720⟩
theorem cut34 : split 'Y' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good20 good33

noncomputable def box35 : Box := ⟨12713984,12779520,7471104,7536640,1212416,1310720⟩
theorem cut35 : split 'X' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨12713984,12779520,7471104,7536640,1114112,1310720⟩
theorem cut36 : split 'T' box36 = some (box18, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good18 good35

noncomputable def box37 : Box := ⟨12713984,12779520,7536640,7602176,1114112,1212416⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12713984,12746752,7536640,7602176,1212416,1310720⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 7, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 10, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12746752,12779520,7536640,7569408,1212416,1261568⟩
noncomputable def cert39 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12746752,12763136,7536640,7569408,1261568,1310720⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 9, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 0, 0, 7, 2, 8, 1, 7, 2, 3, 2, 2, 4, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12763136,12779520,7536640,7553024,1261568,1286144⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12763136,12771328,7536640,7553024,1286144,1310720⟩
noncomputable def cert42 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 6, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12771328,12779520,7536640,7544832,1286144,1298432⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12771328,12775424,7536640,7544832,1298432,1310720⟩
noncomputable def cert44 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12775424,12779520,7536640,7540736,1298432,1310720⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12775424,12779520,7540736,7544832,1298432,1304576⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12775424,12779520,7540736,7544832,1304576,1310720⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12775424,12779520,7540736,7544832,1298432,1310720⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12775424,12779520,7536640,7544832,1298432,1310720⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨12771328,12779520,7536640,7544832,1298432,1310720⟩
theorem cut50 : split 'X' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨12771328,12779520,7536640,7544832,1286144,1310720⟩
theorem cut51 : split 'T' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨12771328,12779520,7544832,7553024,1286144,1298432⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12771328,12775424,7544832,7553024,1298432,1310720⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12775424,12779520,7544832,7548928,1298432,1304576⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12775424,12779520,7544832,7548928,1304576,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12775424,12779520,7544832,7548928,1298432,1310720⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12775424,12779520,7548928,7553024,1298432,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLXYTLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12775424,12779520,7544832,7553024,1298432,1310720⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12771328,12779520,7544832,7553024,1298432,1310720⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨12771328,12779520,7544832,7553024,1286144,1310720⟩
theorem cut60 : split 'T' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨12771328,12779520,7536640,7553024,1286144,1310720⟩
theorem cut61 : split 'Y' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨12763136,12779520,7536640,7553024,1286144,1310720⟩
theorem cut62 : split 'X' box62 = some (box42, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good42 good61

noncomputable def box63 : Box := ⟨12763136,12779520,7536640,7553024,1261568,1310720⟩
theorem cut63 : split 'T' box63 = some (box41, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good41 good62

noncomputable def box64 : Box := ⟨12763136,12779520,7553024,7569408,1261568,1286144⟩
noncomputable def cert64 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12763136,12771328,7553024,7569408,1286144,1310720⟩
noncomputable def cert65 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12771328,12775424,7553024,7561216,1286144,1298432⟩
noncomputable def cert66 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12775424,12779520,7553024,7557120,1286144,1298432⟩
noncomputable def cert67 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12775424,12779520,7557120,7561216,1286144,1298432⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12775424,12779520,7553024,7561216,1286144,1298432⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12771328,12779520,7553024,7561216,1286144,1298432⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨12771328,12775424,7553024,7561216,1298432,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12775424,12779520,7553024,7557120,1298432,1310720⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12775424,12779520,7557120,7561216,1298432,1310720⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLXLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12775424,12779520,7553024,7561216,1298432,1310720⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12771328,12779520,7553024,7561216,1298432,1310720⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨12771328,12779520,7553024,7561216,1286144,1310720⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨12771328,12775424,7561216,7569408,1286144,1298432⟩
noncomputable def cert77 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12775424,12779520,7561216,7565312,1286144,1292288⟩
noncomputable def cert78 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12775424,12779520,7561216,7565312,1292288,1298432⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12775424,12779520,7561216,7565312,1286144,1298432⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12775424,12779520,7565312,7569408,1286144,1298432⟩
noncomputable def cert81 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12775424,12779520,7561216,7569408,1286144,1298432⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12771328,12779520,7561216,7569408,1286144,1298432⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨12771328,12775424,7561216,7565312,1298432,1310720⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12771328,12775424,7565312,7569408,1298432,1310720⟩
noncomputable def cert85 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12771328,12775424,7561216,7569408,1298432,1310720⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12775424,12779520,7561216,7569408,1298432,1310720⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12771328,12779520,7561216,7569408,1298432,1310720⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨12771328,12779520,7561216,7569408,1286144,1310720⟩
theorem cut89 : split 'T' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨12771328,12779520,7553024,7569408,1286144,1310720⟩
theorem cut90 : split 'Y' box90 = some (box76, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good76 good89

noncomputable def box91 : Box := ⟨12763136,12779520,7553024,7569408,1286144,1310720⟩
theorem cut91 : split 'X' box91 = some (box65, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good65 good90

noncomputable def box92 : Box := ⟨12763136,12779520,7553024,7569408,1261568,1310720⟩
theorem cut92 : split 'T' box92 = some (box64, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good64 good91

noncomputable def box93 : Box := ⟨12763136,12779520,7536640,7569408,1261568,1310720⟩
theorem cut93 : split 'Y' box93 = some (box63, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good63 good92

noncomputable def box94 : Box := ⟨12746752,12779520,7536640,7569408,1261568,1310720⟩
theorem cut94 : split 'X' box94 = some (box40, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good40 good93

noncomputable def box95 : Box := ⟨12746752,12779520,7536640,7569408,1212416,1310720⟩
theorem cut95 : split 'T' box95 = some (box39, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good39 good94

noncomputable def box96 : Box := ⟨12746752,12779520,7569408,7602176,1212416,1261568⟩
noncomputable def cert96 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12746752,12763136,7569408,7602176,1261568,1310720⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12763136,12771328,7569408,7585792,1261568,1286144⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12771328,12779520,7569408,7577600,1261568,1286144⟩
noncomputable def cert99 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12771328,12779520,7577600,7585792,1261568,1286144⟩
noncomputable def cert100 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12771328,12779520,7569408,7585792,1261568,1286144⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1286144⟩
theorem cut102 : split 'X' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨12763136,12771328,7569408,7585792,1286144,1310720⟩
noncomputable def cert103 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12771328,12779520,7569408,7577600,1286144,1298432⟩
noncomputable def cert104 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12771328,12775424,7569408,7577600,1298432,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXLYTLXLYTLXLLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12775424,12779520,7569408,7577600,1298432,1310720⟩
noncomputable def cert106 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12771328,12779520,7569408,7577600,1298432,1310720⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12771328,12779520,7569408,7577600,1286144,1310720⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨12771328,12779520,7577600,7585792,1286144,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 6, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLXLYTLLTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12771328,12779520,7569408,7585792,1286144,1310720⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12763136,12779520,7569408,7585792,1286144,1310720⟩
theorem cut111 : split 'X' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1310720⟩
theorem cut112 : split 'T' box112 = some (box102, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good102 good111

noncomputable def box113 : Box := ⟨12763136,12771328,7585792,7602176,1261568,1286144⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12771328,12779520,7585792,7593984,1261568,1286144⟩
noncomputable def cert114 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12771328,12779520,7593984,7602176,1261568,1286144⟩
noncomputable def cert115 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12771328,12779520,7585792,7602176,1261568,1286144⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12763136,12779520,7585792,7602176,1261568,1286144⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨12763136,12771328,7585792,7593984,1286144,1310720⟩
noncomputable def cert118 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12763136,12771328,7593984,7602176,1286144,1310720⟩
noncomputable def cert119 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12763136,12771328,7585792,7602176,1286144,1310720⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12771328,12779520,7585792,7602176,1286144,1310720⟩
noncomputable def cert121 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12763136,12779520,7585792,7602176,1286144,1310720⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12763136,12779520,7585792,7602176,1261568,1310720⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨12763136,12779520,7569408,7602176,1261568,1310720⟩
theorem cut124 : split 'Y' box124 = some (box112, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good112 good123

noncomputable def box125 : Box := ⟨12746752,12779520,7569408,7602176,1261568,1310720⟩
theorem cut125 : split 'X' box125 = some (box97, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good97 good124

noncomputable def box126 : Box := ⟨12746752,12779520,7569408,7602176,1212416,1310720⟩
theorem cut126 : split 'T' box126 = some (box96, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good96 good125

noncomputable def box127 : Box := ⟨12746752,12779520,7536640,7602176,1212416,1310720⟩
theorem cut127 : split 'Y' box127 = some (box95, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good95 good126

noncomputable def box128 : Box := ⟨12713984,12779520,7536640,7602176,1212416,1310720⟩
theorem cut128 : split 'X' box128 = some (box38, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good38 good127

noncomputable def box129 : Box := ⟨12713984,12779520,7536640,7602176,1114112,1310720⟩
theorem cut129 : split 'T' box129 = some (box37, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good37 good128

noncomputable def box130 : Box := ⟨12713984,12779520,7471104,7602176,1114112,1310720⟩
theorem cut130 : split 'Y' box130 = some (box36, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good36 good129

noncomputable def box131 : Box := ⟨12779520,12812288,7471104,7503872,1114112,1212416⟩
noncomputable def cert131 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 6, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 1, 7, 2, 6, 1, 1, 7, 2, 3, 2, 2, 4, 1, 0, 0, 2, 2, 0, 0, 7],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12779520,12812288,7503872,7536640,1114112,1212416⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12779520,12812288,7471104,7536640,1114112,1212416⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12812288,12845056,7471104,7536640,1114112,1212416⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 4],
  "YLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12779520,12845056,7471104,7536640,1114112,1212416⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12779520,12812288,7471104,7503872,1212416,1261568⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 4],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12779520,12812288,7471104,7503872,1261568,1310720⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4],
  "XYTLXLLTXLLXYTLXLYLLTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12779520,12812288,7471104,7503872,1212416,1310720⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12779520,12795904,7503872,7520256,1212416,1261568⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12779520,12795904,7520256,7536640,1212416,1261568⟩
noncomputable def cert140 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4],
  "TLXLYTXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12779520,12795904,7503872,7536640,1212416,1261568⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12795904,12812288,7503872,7536640,1212416,1261568⟩
noncomputable def cert142 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12779520,12812288,7503872,7536640,1212416,1261568⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12779520,12795904,7503872,7520256,1261568,1310720⟩
noncomputable def cert144 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYLTLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12779520,12787712,7520256,7536640,1261568,1286144⟩
noncomputable def cert145 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12787712,12795904,7520256,7536640,1261568,1286144⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12779520,12795904,7520256,7536640,1261568,1286144⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12779520,12787712,7520256,7528448,1286144,1310720⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12779520,12787712,7528448,7536640,1286144,1298432⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLLTXLYLTLXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12779520,12787712,7528448,7536640,1298432,1310720⟩
noncomputable def cert150 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12779520,12787712,7528448,7536640,1286144,1310720⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12779520,12787712,7520256,7536640,1286144,1310720⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨12787712,12795904,7520256,7536640,1286144,1310720⟩
noncomputable def cert153 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12779520,12795904,7520256,7536640,1286144,1310720⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12779520,12795904,7520256,7536640,1261568,1310720⟩
theorem cut155 : split 'T' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨12779520,12795904,7503872,7536640,1261568,1310720⟩
theorem cut156 : split 'Y' box156 = some (box144, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good144 good155

noncomputable def box157 : Box := ⟨12795904,12812288,7503872,7520256,1261568,1310720⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12795904,12812288,7520256,7536640,1261568,1310720⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12795904,12812288,7503872,7536640,1261568,1310720⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12779520,12812288,7503872,7536640,1261568,1310720⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨12779520,12812288,7503872,7536640,1212416,1310720⟩
theorem cut161 : split 'T' box161 = some (box143, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good143 good160

noncomputable def box162 : Box := ⟨12779520,12812288,7471104,7536640,1212416,1310720⟩
theorem cut162 : split 'Y' box162 = some (box138, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good138 good161

noncomputable def box163 : Box := ⟨12812288,12845056,7471104,7503872,1212416,1310720⟩
noncomputable def cert163 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12812288,12845056,7503872,7536640,1212416,1261568⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 4, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12812288,12845056,7503872,7536640,1261568,1310720⟩
noncomputable def cert165 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12812288,12845056,7503872,7536640,1212416,1310720⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12812288,12845056,7471104,7536640,1212416,1310720⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨12779520,12845056,7471104,7536640,1212416,1310720⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨12779520,12845056,7471104,7536640,1114112,1310720⟩
theorem cut169 : split 'T' box169 = some (box135, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good135 good168

noncomputable def box170 : Box := ⟨12779520,12812288,7536640,7569408,1114112,1163264⟩
noncomputable def cert170 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12779520,12795904,7536640,7569408,1163264,1212416⟩
noncomputable def cert171 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12795904,12812288,7536640,7553024,1163264,1212416⟩
noncomputable def cert172 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLXYTLXLLTXLYTLXLLTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1187840⟩
noncomputable def cert173 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12795904,12804096,7553024,7569408,1187840,1212416⟩
noncomputable def cert174 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXLLLTXYLTLLLXYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12804096,12812288,7553024,7569408,1187840,1212416⟩
noncomputable def cert175 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12795904,12812288,7553024,7569408,1187840,1212416⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1212416⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨12795904,12812288,7536640,7569408,1163264,1212416⟩
theorem cut178 : split 'Y' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨12779520,12812288,7536640,7569408,1163264,1212416⟩
theorem cut179 : split 'X' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨12779520,12812288,7536640,7569408,1114112,1212416⟩
theorem cut180 : split 'T' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨12779520,12795904,7569408,7602176,1114112,1163264⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12795904,12812288,7569408,7585792,1114112,1163264⟩
noncomputable def cert182 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12795904,12812288,7585792,7602176,1114112,1138688⟩
noncomputable def cert183 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLYTLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12795904,12812288,7585792,7602176,1138688,1163264⟩
noncomputable def cert184 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12795904,12812288,7585792,7602176,1114112,1163264⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12795904,12812288,7569408,7602176,1114112,1163264⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1163264⟩
theorem cut187 : split 'X' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨12779520,12795904,7569408,7585792,1163264,1212416⟩
noncomputable def cert188 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12779520,12795904,7585792,7602176,1163264,1212416⟩
noncomputable def cert189 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12779520,12795904,7569408,7602176,1163264,1212416⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12795904,12804096,7569408,7585792,1163264,1187840⟩
noncomputable def cert191 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12804096,12812288,7569408,7585792,1163264,1187840⟩
noncomputable def cert192 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1187840⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12795904,12812288,7569408,7585792,1187840,1212416⟩
noncomputable def cert194 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1212416⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1187840⟩
noncomputable def cert196 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12795904,12812288,7585792,7602176,1187840,1212416⟩
noncomputable def cert197 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1212416⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12795904,12812288,7569408,7602176,1163264,1212416⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨12779520,12812288,7569408,7602176,1163264,1212416⟩
theorem cut200 : split 'X' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1212416⟩
theorem cut201 : split 'T' box201 = some (box187, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good187 good200

noncomputable def box202 : Box := ⟨12779520,12812288,7536640,7602176,1114112,1212416⟩
theorem cut202 : split 'Y' box202 = some (box180, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good180 good201

noncomputable def box203 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1163264⟩
noncomputable def cert203 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12812288,12845056,7536640,7569408,1163264,1212416⟩
noncomputable def cert204 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXYLLYLLTLXYLTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1212416⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨12812288,12828672,7569408,7602176,1114112,1163264⟩
noncomputable def cert206 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "YTLXYLTLXLLLTXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12828672,12845056,7569408,7602176,1114112,1163264⟩
noncomputable def cert207 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1163264⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1212416⟩
noncomputable def cert209 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYLTLLXYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12812288,12828672,7585792,7602176,1163264,1212416⟩
noncomputable def cert210 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12812288,12828672,7569408,7602176,1163264,1212416⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12828672,12845056,7569408,7602176,1163264,1212416⟩
noncomputable def cert212 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12812288,12845056,7569408,7602176,1163264,1212416⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1212416⟩
theorem cut214 : split 'T' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨12812288,12845056,7536640,7602176,1114112,1212416⟩
theorem cut215 : split 'Y' box215 = some (box205, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good205 good214

noncomputable def box216 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1212416⟩
theorem cut216 : split 'X' box216 = some (box202, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good202 good215

noncomputable def box217 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1236992⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLYLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12779520,12787712,7536640,7553024,1236992,1261568⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12787712,12795904,7536640,7544832,1236992,1261568⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12787712,12795904,7544832,7553024,1236992,1249280⟩
noncomputable def cert220 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLYLTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12787712,12791808,7544832,7548928,1249280,1261568⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12787712,12791808,7548928,7553024,1249280,1255424⟩
noncomputable def cert222 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLYLTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12787712,12791808,7548928,7553024,1255424,1261568⟩
noncomputable def cert223 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12787712,12791808,7548928,7553024,1249280,1261568⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12787712,12791808,7544832,7553024,1249280,1261568⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨12791808,12795904,7544832,7553024,1249280,1261568⟩
noncomputable def cert226 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12787712,12795904,7544832,7553024,1249280,1261568⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12787712,12795904,7544832,7553024,1236992,1261568⟩
theorem cut228 : split 'T' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨12787712,12795904,7536640,7553024,1236992,1261568⟩
theorem cut229 : split 'Y' box229 = some (box219, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good219 good228

noncomputable def box230 : Box := ⟨12779520,12795904,7536640,7553024,1236992,1261568⟩
theorem cut230 : split 'X' box230 = some (box218, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good218 good229

noncomputable def box231 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1261568⟩
theorem cut231 : split 'T' box231 = some (box217, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good217 good230

noncomputable def box232 : Box := ⟨12779520,12787712,7553024,7569408,1212416,1236992⟩
noncomputable def cert232 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1224704⟩
noncomputable def cert233 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12787712,12795904,7553024,7561216,1224704,1236992⟩
noncomputable def cert234 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYLLYTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1236992⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1224704⟩
noncomputable def cert236 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12787712,12795904,7561216,7569408,1224704,1236992⟩
noncomputable def cert237 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1236992⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12787712,12795904,7553024,7569408,1212416,1236992⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1236992⟩
theorem cut240 : split 'X' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨12779520,12787712,7553024,7561216,1236992,1261568⟩
noncomputable def cert241 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12779520,12787712,7561216,7569408,1236992,1261568⟩
noncomputable def cert242 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12779520,12787712,7553024,7569408,1236992,1261568⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12787712,12791808,7553024,7557120,1236992,1249280⟩
noncomputable def cert244 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12787712,12791808,7557120,7561216,1236992,1249280⟩
noncomputable def cert245 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12787712,12791808,7553024,7561216,1236992,1249280⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12791808,12795904,7553024,7561216,1236992,1249280⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1249280⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12787712,12795904,7553024,7561216,1249280,1261568⟩
noncomputable def cert249 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1261568⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1261568⟩
noncomputable def cert251 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12787712,12795904,7553024,7569408,1236992,1261568⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12779520,12795904,7553024,7569408,1236992,1261568⟩
theorem cut253 : split 'X' box253 = some (box243, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good243 good252

noncomputable def box254 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1261568⟩
theorem cut254 : split 'T' box254 = some (box240, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good240 good253

noncomputable def box255 : Box := ⟨12779520,12795904,7536640,7569408,1212416,1261568⟩
theorem cut255 : split 'Y' box255 = some (box231, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good231 good254

noncomputable def box256 : Box := ⟨12795904,12812288,7536640,7553024,1212416,1236992⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12795904,12812288,7536640,7553024,1236992,1261568⟩
noncomputable def cert257 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLXYLTLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12795904,12812288,7536640,7553024,1212416,1261568⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12795904,12804096,7553024,7569408,1212416,1236992⟩
noncomputable def cert259 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12804096,12812288,7553024,7569408,1212416,1236992⟩
noncomputable def cert260 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1236992⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12795904,12804096,7553024,7561216,1236992,1261568⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12795904,12804096,7561216,7569408,1236992,1261568⟩
noncomputable def cert263 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12795904,12804096,7553024,7569408,1236992,1261568⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12804096,12812288,7553024,7569408,1236992,1261568⟩
noncomputable def cert265 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12795904,12812288,7553024,7569408,1236992,1261568⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1261568⟩
theorem cut267 : split 'T' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨12795904,12812288,7536640,7569408,1212416,1261568⟩
theorem cut268 : split 'Y' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1261568⟩
theorem cut269 : split 'X' box269 = some (box255, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good255 good268

noncomputable def box270 : Box := ⟨12779520,12787712,7536640,7544832,1261568,1273856⟩
noncomputable def cert270 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12779520,12783616,7536640,7544832,1273856,1286144⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12783616,12787712,7536640,7544832,1273856,1286144⟩
noncomputable def cert272 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTXYTLXLLTXLYLTLLXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12779520,12787712,7536640,7544832,1273856,1286144⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12779520,12787712,7536640,7544832,1261568,1286144⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨12779520,12783616,7544832,7553024,1261568,1273856⟩
noncomputable def cert275 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12783616,12787712,7544832,7548928,1261568,1273856⟩
noncomputable def cert276 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLXLYTLLLTLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12783616,12787712,7548928,7553024,1261568,1273856⟩
noncomputable def cert277 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12783616,12787712,7544832,7553024,1261568,1273856⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1273856⟩
theorem cut279 : split 'X' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨12779520,12783616,7544832,7548928,1273856,1286144⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12779520,12783616,7548928,7553024,1273856,1286144⟩
noncomputable def cert281 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12779520,12783616,7544832,7553024,1273856,1286144⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12783616,12787712,7544832,7553024,1273856,1286144⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12779520,12787712,7544832,7553024,1273856,1286144⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1286144⟩
theorem cut285 : split 'T' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨12779520,12787712,7536640,7553024,1261568,1286144⟩
theorem cut286 : split 'Y' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨12787712,12795904,7536640,7544832,1261568,1286144⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYLTLLLXYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12787712,12795904,7544832,7553024,1261568,1273856⟩
noncomputable def cert288 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12787712,12795904,7544832,7553024,1273856,1286144⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12787712,12795904,7544832,7553024,1261568,1286144⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12787712,12795904,7536640,7553024,1261568,1286144⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1286144⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨12779520,12783616,7536640,7540736,1286144,1292288⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLLTXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12779520,12783616,7536640,7540736,1292288,1298432⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLYLTLLTLXLYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12779520,12783616,7536640,7540736,1286144,1298432⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12779520,12783616,7540736,7544832,1286144,1298432⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLXYTLXLLTXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12779520,12783616,7536640,7544832,1286144,1298432⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12783616,12787712,7536640,7544832,1286144,1298432⟩
noncomputable def cert298 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12779520,12787712,7536640,7544832,1286144,1298432⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨12779520,12787712,7536640,7544832,1298432,1310720⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTXYTXLLLLYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12779520,12787712,7536640,7544832,1286144,1310720⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12779520,12783616,7544832,7553024,1286144,1298432⟩
noncomputable def cert302 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYTLLTLXLYTLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12783616,12787712,7544832,7553024,1286144,1298432⟩
noncomputable def cert303 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12779520,12787712,7544832,7553024,1286144,1298432⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12779520,12787712,7544832,7553024,1298432,1310720⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12779520,12787712,7544832,7553024,1286144,1310720⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12779520,12787712,7536640,7553024,1286144,1310720⟩
theorem cut307 : split 'Y' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨12787712,12795904,7536640,7544832,1286144,1298432⟩
noncomputable def cert308 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12787712,12795904,7536640,7544832,1298432,1310720⟩
noncomputable def cert309 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12787712,12795904,7536640,7544832,1286144,1310720⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨12787712,12795904,7544832,7553024,1286144,1310720⟩
noncomputable def cert311 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12787712,12795904,7536640,7553024,1286144,1310720⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12779520,12795904,7536640,7553024,1286144,1310720⟩
theorem cut313 : split 'X' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1310720⟩
theorem cut314 : split 'T' box314 = some (box292, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good292 good313

noncomputable def box315 : Box := ⟨12779520,12783616,7553024,7561216,1261568,1273856⟩
noncomputable def cert315 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12783616,12787712,7553024,7561216,1261568,1273856⟩
noncomputable def cert316 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXLLLTXYTLXLYLTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12779520,12787712,7553024,7561216,1261568,1273856⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨12779520,12783616,7553024,7557120,1273856,1286144⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLXLYTLXLLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12779520,12783616,7557120,7561216,1273856,1286144⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12779520,12783616,7553024,7561216,1273856,1286144⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12783616,12787712,7553024,7561216,1273856,1286144⟩
noncomputable def cert321 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12779520,12787712,7553024,7561216,1273856,1286144⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12779520,12787712,7553024,7561216,1261568,1286144⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨12779520,12783616,7561216,7569408,1261568,1273856⟩
noncomputable def cert324 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12783616,12787712,7561216,7569408,1261568,1273856⟩
noncomputable def cert325 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12779520,12787712,7561216,7569408,1261568,1273856⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12779520,12787712,7561216,7569408,1273856,1286144⟩
noncomputable def cert327 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12779520,12787712,7561216,7569408,1261568,1286144⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12779520,12787712,7553024,7569408,1261568,1286144⟩
theorem cut329 : split 'Y' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨12787712,12795904,7553024,7561216,1261568,1286144⟩
noncomputable def cert330 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12787712,12795904,7561216,7569408,1261568,1286144⟩
noncomputable def cert331 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12787712,12795904,7553024,7569408,1261568,1286144⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1286144⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨12779520,12787712,7553024,7561216,1286144,1310720⟩
noncomputable def cert334 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12779520,12787712,7561216,7569408,1286144,1310720⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12779520,12787712,7553024,7569408,1286144,1310720⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12787712,12795904,7553024,7561216,1286144,1310720⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12787712,12795904,7561216,7569408,1286144,1310720⟩
noncomputable def cert338 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12787712,12795904,7553024,7569408,1286144,1310720⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12779520,12795904,7553024,7569408,1286144,1310720⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1310720⟩
theorem cut341 : split 'T' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨12779520,12795904,7536640,7569408,1261568,1310720⟩
theorem cut342 : split 'Y' box342 = some (box314, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good314 good341

noncomputable def box343 : Box := ⟨12795904,12804096,7536640,7553024,1261568,1286144⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12804096,12812288,7536640,7553024,1261568,1286144⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12795904,12812288,7536640,7553024,1261568,1286144⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12795904,12804096,7536640,7544832,1286144,1310720⟩
noncomputable def cert346 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12795904,12804096,7544832,7553024,1286144,1310720⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12795904,12804096,7536640,7553024,1286144,1310720⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12804096,12812288,7536640,7553024,1286144,1310720⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12795904,12812288,7536640,7553024,1286144,1310720⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12795904,12812288,7536640,7553024,1261568,1310720⟩
theorem cut351 : split 'T' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨12795904,12804096,7553024,7569408,1261568,1286144⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYTLLTLLLXYTLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12804096,12812288,7553024,7569408,1261568,1286144⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12795904,12812288,7553024,7569408,1261568,1286144⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12795904,12812288,7553024,7569408,1286144,1310720⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12795904,12812288,7553024,7569408,1261568,1310720⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12795904,12812288,7536640,7569408,1261568,1310720⟩
theorem cut357 : split 'Y' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨12779520,12812288,7536640,7569408,1261568,1310720⟩
theorem cut358 : split 'X' box358 = some (box342, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good342 good357

noncomputable def box359 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1310720⟩
theorem cut359 : split 'T' box359 = some (box269, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good269 good358

noncomputable def box360 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1236992⟩
noncomputable def cert360 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12779520,12787712,7569408,7577600,1236992,1261568⟩
noncomputable def cert361 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLLTLXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12779520,12787712,7577600,7585792,1236992,1261568⟩
noncomputable def cert362 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12779520,12787712,7569408,7585792,1236992,1261568⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12787712,12795904,7569408,7585792,1236992,1261568⟩
noncomputable def cert364 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12779520,12795904,7569408,7585792,1236992,1261568⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1261568⟩
theorem cut366 : split 'T' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1236992⟩
noncomputable def cert367 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12779520,12795904,7585792,7602176,1236992,1261568⟩
noncomputable def cert368 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1261568⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12779520,12795904,7569408,7602176,1212416,1261568⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨12795904,12812288,7569408,7585792,1212416,1261568⟩
noncomputable def cert371 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12795904,12812288,7585792,7602176,1212416,1261568⟩
noncomputable def cert372 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12795904,12812288,7569408,7602176,1212416,1261568⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1261568⟩
theorem cut374 : split 'X' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨12779520,12783616,7569408,7577600,1261568,1273856⟩
noncomputable def cert375 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12783616,12787712,7569408,7577600,1261568,1273856⟩
noncomputable def cert376 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12779520,12787712,7569408,7577600,1261568,1273856⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨12779520,12787712,7569408,7577600,1273856,1286144⟩
noncomputable def cert378 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12779520,12787712,7569408,7577600,1261568,1286144⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12779520,12787712,7577600,7585792,1261568,1286144⟩
noncomputable def cert380 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12779520,12787712,7569408,7585792,1261568,1286144⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12787712,12795904,7569408,7585792,1261568,1286144⟩
noncomputable def cert382 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1286144⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12779520,12787712,7569408,7585792,1286144,1310720⟩
noncomputable def cert384 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12787712,12795904,7569408,7585792,1286144,1310720⟩
noncomputable def cert385 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12779520,12795904,7569408,7585792,1286144,1310720⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1310720⟩
theorem cut387 : split 'T' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨12779520,12795904,7585792,7602176,1261568,1286144⟩
noncomputable def cert388 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12779520,12795904,7585792,7602176,1286144,1310720⟩
noncomputable def cert389 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12779520,12795904,7585792,7602176,1261568,1310720⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12779520,12795904,7569408,7602176,1261568,1310720⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨12795904,12812288,7569408,7585792,1261568,1310720⟩
noncomputable def cert392 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12795904,12812288,7585792,7602176,1261568,1310720⟩
noncomputable def cert393 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12795904,12812288,7569408,7602176,1261568,1310720⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12779520,12812288,7569408,7602176,1261568,1310720⟩
theorem cut395 : split 'X' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1310720⟩
theorem cut396 : split 'T' box396 = some (box374, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good374 good395

noncomputable def box397 : Box := ⟨12779520,12812288,7536640,7602176,1212416,1310720⟩
theorem cut397 : split 'Y' box397 = some (box359, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good359 good396

noncomputable def box398 : Box := ⟨12812288,12828672,7536640,7553024,1212416,1261568⟩
noncomputable def cert398 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1236992⟩
noncomputable def cert399 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12812288,12828672,7553024,7569408,1236992,1261568⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1261568⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12812288,12828672,7536640,7569408,1212416,1261568⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨12828672,12845056,7536640,7569408,1212416,1261568⟩
noncomputable def cert403 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1261568⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12812288,12828672,7536640,7553024,1261568,1310720⟩
noncomputable def cert405 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "TXYLTLXYLLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12812288,12828672,7553024,7569408,1261568,1310720⟩
noncomputable def cert406 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12812288,12828672,7536640,7569408,1261568,1310720⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨12828672,12845056,7536640,7569408,1261568,1310720⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12812288,12845056,7536640,7569408,1261568,1310720⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1310720⟩
theorem cut410 : split 'T' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1261568⟩
noncomputable def cert411 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTXYTLLTLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12812288,12845056,7569408,7602176,1261568,1310720⟩
noncomputable def cert412 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1310720⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨12812288,12845056,7536640,7602176,1212416,1310720⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨12779520,12845056,7536640,7602176,1212416,1310720⟩
theorem cut415 : split 'X' box415 = some (box397, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good397 good414

noncomputable def box416 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1310720⟩
theorem cut416 : split 'T' box416 = some (box216, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good216 good415

noncomputable def box417 : Box := ⟨12779520,12845056,7471104,7602176,1114112,1310720⟩
theorem cut417 : split 'Y' box417 = some (box169, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good169 good416

noncomputable def box418 : Box := ⟨12713984,12845056,7471104,7602176,1114112,1310720⟩
theorem cut418 : split 'X' box418 = some (box130, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good130 good417

noncomputable def box419 : Box := ⟨12713984,12845056,7471104,7602176,917504,1310720⟩
theorem cut419 : split 'T' box419 = some (box17, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good17 good418

noncomputable def box420 : Box := ⟨12713984,12845056,7340032,7602176,917504,1310720⟩
theorem cut420 : split 'Y' box420 = some (box2, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good2 good419

noncomputable def box421 : Box := ⟨12582912,12845056,7340032,7602176,917504,1310720⟩
theorem cut421 : split 'X' box421 = some (box1, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good1 good420

noncomputable def box422 : Box := ⟨12582912,12845056,7340032,7602176,524288,1310720⟩
theorem cut422 : split 'T' box422 = some (box0, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good0 good421

noncomputable def box423 : Box := ⟨12582912,12713984,7602176,7864320,524288,917504⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12713984,12845056,7602176,7733248,524288,917504⟩
noncomputable def cert424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12713984,12845056,7733248,7864320,524288,720896⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 31, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 7, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 3, 0, 6, 1, 0, 8, 11, 9, 6, 2, 2, 6, 1, 5, 0, 0, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12713984,12845056,7733248,7864320,720896,917504⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XLYTLXLYLLTLXLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12713984,12845056,7733248,7864320,524288,917504⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12713984,12845056,7602176,7864320,524288,917504⟩
theorem cut428 : split 'Y' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨12582912,12845056,7602176,7864320,524288,917504⟩
theorem cut429 : split 'X' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨12582912,12713984,7602176,7864320,917504,1310720⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 4, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12713984,12779520,7602176,7733248,917504,1114112⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12779520,12845056,7602176,7667712,917504,1015808⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0],
  "XLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12779520,12812288,7602176,7667712,1015808,1114112⟩
noncomputable def cert433 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "YTLXLYLTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1064960⟩
noncomputable def cert434 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "XYTLXLYLTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12812288,12845056,7602176,7634944,1064960,1114112⟩
noncomputable def cert435 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 3],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1114112⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12812288,12845056,7634944,7667712,1015808,1114112⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "TXYTLXLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12812288,12845056,7602176,7667712,1015808,1114112⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12779520,12845056,7602176,7667712,1015808,1114112⟩
theorem cut439 : split 'X' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨12779520,12845056,7602176,7667712,917504,1114112⟩
theorem cut440 : split 'T' box440 = some (box432, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good432 good439

noncomputable def box441 : Box := ⟨12779520,12845056,7667712,7733248,917504,1015808⟩
noncomputable def cert441 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12779520,12845056,7667712,7733248,1015808,1114112⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 3],
  "XYTLXLYTLXLLLTLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12779520,12845056,7667712,7733248,917504,1114112⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12779520,12845056,7602176,7733248,917504,1114112⟩
theorem cut444 : split 'Y' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨12713984,12845056,7602176,7733248,917504,1114112⟩
theorem cut445 : split 'X' box445 = some (box431, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good431 good444

noncomputable def box446 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1212416⟩
noncomputable def cert446 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12713984,12746752,7602176,7667712,1212416,1310720⟩
noncomputable def cert447 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 20, 1, 7, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 3, 0, 6, 1, 0, 0, 7, 2, 8, 1, 7, 1, 0, 3, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12746752,12763136,7602176,7634944,1212416,1261568⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 20, 9, 0, 1, 0, 9, 0, 8, 4, 4, 6, 2, 6, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12763136,12779520,7602176,7618560,1212416,1261568⟩
noncomputable def cert449 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12763136,12779520,7618560,7634944,1212416,1261568⟩
noncomputable def cert450 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12763136,12779520,7602176,7634944,1212416,1261568⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1261568⟩
theorem cut452 : split 'X' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨12746752,12763136,7602176,7634944,1261568,1310720⟩
noncomputable def cert453 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 7],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1286144⟩
noncomputable def cert454 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12763136,12771328,7602176,7610368,1286144,1310720⟩
noncomputable def cert455 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLLTLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12763136,12771328,7610368,7618560,1286144,1298432⟩
noncomputable def cert456 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12763136,12771328,7610368,7618560,1298432,1310720⟩
noncomputable def cert457 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLYLTLLTLXLYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12763136,12771328,7610368,7618560,1286144,1310720⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12763136,12771328,7602176,7618560,1286144,1310720⟩
theorem cut459 : split 'Y' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨12771328,12779520,7602176,7618560,1286144,1310720⟩
noncomputable def cert460 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12763136,12779520,7602176,7618560,1286144,1310720⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1310720⟩
theorem cut462 : split 'T' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨12763136,12771328,7618560,7634944,1261568,1286144⟩
noncomputable def cert463 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXLYLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12771328,12779520,7618560,7634944,1261568,1286144⟩
noncomputable def cert464 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1286144⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12763136,12779520,7618560,7634944,1286144,1310720⟩
noncomputable def cert466 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTXLLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1310720⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12763136,12779520,7602176,7634944,1261568,1310720⟩
theorem cut468 : split 'Y' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨12746752,12779520,7602176,7634944,1261568,1310720⟩
theorem cut469 : split 'X' box469 = some (box453, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good453 good468

noncomputable def box470 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1310720⟩
theorem cut470 : split 'T' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨12746752,12779520,7634944,7667712,1212416,1261568⟩
noncomputable def cert471 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12746752,12779520,7634944,7667712,1261568,1310720⟩
noncomputable def cert472 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "XYTLLTLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12746752,12779520,7634944,7667712,1212416,1310720⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨12746752,12779520,7602176,7667712,1212416,1310720⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨12713984,12779520,7602176,7667712,1212416,1310720⟩
theorem cut475 : split 'X' box475 = some (box447, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good447 good474

noncomputable def box476 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1310720⟩
theorem cut476 : split 'T' box476 = some (box446, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good446 good475

noncomputable def box477 : Box := ⟨12713984,12779520,7667712,7733248,1114112,1310720⟩
noncomputable def cert477 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12713984,12779520,7602176,7733248,1114112,1310720⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12779520,12795904,7602176,7634944,1114112,1163264⟩
noncomputable def cert479 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1138688⟩
noncomputable def cert480 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12795904,12812288,7602176,7618560,1138688,1163264⟩
noncomputable def cert481 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLYLTLXLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1163264⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12795904,12812288,7618560,7634944,1114112,1163264⟩
noncomputable def cert483 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12795904,12812288,7602176,7634944,1114112,1163264⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1163264⟩
theorem cut485 : split 'X' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨12779520,12795904,7602176,7618560,1163264,1212416⟩
noncomputable def cert486 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12779520,12795904,7618560,7634944,1163264,1212416⟩
noncomputable def cert487 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12779520,12795904,7602176,7634944,1163264,1212416⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12795904,12812288,7602176,7634944,1163264,1212416⟩
noncomputable def cert489 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12779520,12812288,7602176,7634944,1163264,1212416⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1212416⟩
theorem cut491 : split 'T' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1163264⟩
noncomputable def cert492 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "XYLTLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1187840⟩
noncomputable def cert493 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12779520,12795904,7634944,7651328,1187840,1212416⟩
noncomputable def cert494 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLYTLLTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1212416⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12779520,12795904,7651328,7667712,1163264,1212416⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12779520,12795904,7634944,7667712,1163264,1212416⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12795904,12812288,7634944,7667712,1163264,1212416⟩
noncomputable def cert498 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYLLLXYLTLLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12779520,12812288,7634944,7667712,1163264,1212416⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1212416⟩
theorem cut500 : split 'T' box500 = some (box492, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good492 good499

noncomputable def box501 : Box := ⟨12779520,12812288,7602176,7667712,1114112,1212416⟩
theorem cut501 : split 'Y' box501 = some (box491, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good491 good500

noncomputable def box502 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1163264⟩
noncomputable def cert502 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12812288,12845056,7602176,7634944,1163264,1212416⟩
noncomputable def cert503 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1212416⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12812288,12845056,7634944,7667712,1114112,1212416⟩
noncomputable def cert505 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "TXYTLLLYTLLLXYTLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12812288,12845056,7602176,7667712,1114112,1212416⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1212416⟩
theorem cut507 : split 'X' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨12779520,12795904,7602176,7618560,1212416,1236992⟩
noncomputable def cert508 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12779520,12795904,7602176,7618560,1236992,1261568⟩
noncomputable def cert509 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12779520,12795904,7602176,7618560,1212416,1261568⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1236992⟩
noncomputable def cert511 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12779520,12795904,7618560,7634944,1236992,1261568⟩
noncomputable def cert512 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1261568⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨12779520,12795904,7602176,7634944,1212416,1261568⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨12795904,12812288,7602176,7634944,1212416,1261568⟩
noncomputable def cert515 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYLTLLYLTLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1261568⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12779520,12795904,7602176,7618560,1261568,1310720⟩
noncomputable def cert517 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12779520,12795904,7618560,7634944,1261568,1286144⟩
noncomputable def cert518 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12779520,12795904,7618560,7634944,1286144,1310720⟩
noncomputable def cert519 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12779520,12795904,7618560,7634944,1261568,1310720⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨12779520,12795904,7602176,7634944,1261568,1310720⟩
theorem cut521 : split 'Y' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨12795904,12812288,7602176,7618560,1261568,1310720⟩
noncomputable def cert522 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12795904,12812288,7618560,7634944,1261568,1310720⟩
noncomputable def cert523 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12795904,12812288,7602176,7634944,1261568,1310720⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12779520,12812288,7602176,7634944,1261568,1310720⟩
theorem cut525 : split 'X' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1310720⟩
theorem cut526 : split 'T' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨12779520,12795904,7634944,7667712,1212416,1261568⟩
noncomputable def cert527 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12795904,12812288,7634944,7667712,1212416,1261568⟩
noncomputable def cert528 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1261568⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12779520,12812288,7634944,7667712,1261568,1310720⟩
noncomputable def cert530 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1310720⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12779520,12812288,7602176,7667712,1212416,1310720⟩
theorem cut532 : split 'Y' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨12812288,12845056,7602176,7634944,1212416,1261568⟩
noncomputable def cert533 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12812288,12845056,7602176,7634944,1261568,1310720⟩
noncomputable def cert534 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 4, 0],
  "XYTLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12812288,12845056,7602176,7634944,1212416,1310720⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12812288,12845056,7634944,7667712,1212416,1310720⟩
noncomputable def cert536 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 11, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12812288,12845056,7602176,7667712,1212416,1310720⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12779520,12845056,7602176,7667712,1212416,1310720⟩
theorem cut538 : split 'X' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1310720⟩
theorem cut539 : split 'T' box539 = some (box507, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good507 good538

noncomputable def box540 : Box := ⟨12779520,12845056,7667712,7733248,1114112,1310720⟩
noncomputable def cert540 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 4, 0],
  "TXYTLLLYTLLLXYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12779520,12845056,7602176,7733248,1114112,1310720⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨12713984,12845056,7602176,7733248,1114112,1310720⟩
theorem cut542 : split 'X' box542 = some (box478, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good478 good541

noncomputable def box543 : Box := ⟨12713984,12845056,7602176,7733248,917504,1310720⟩
theorem cut543 : split 'T' box543 = some (box445, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good445 good542

noncomputable def box544 : Box := ⟨12713984,12845056,7733248,7864320,917504,1114112⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 9, 1, 4, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12713984,12845056,7733248,7864320,1114112,1310720⟩
noncomputable def cert545 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 12, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12713984,12845056,7733248,7864320,917504,1310720⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12713984,12845056,7602176,7864320,917504,1310720⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨12582912,12845056,7602176,7864320,917504,1310720⟩
theorem cut548 : split 'X' box548 = some (box430, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good430 good547

noncomputable def box549 : Box := ⟨12582912,12845056,7602176,7864320,524288,1310720⟩
theorem cut549 : split 'T' box549 = some (box429, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good429 good548

noncomputable def box550 : Box := ⟨12582912,12845056,7340032,7864320,524288,1310720⟩
theorem cut550 : split 'Y' box550 = some (box422, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good422 good549

noncomputable def box551 : Box := ⟨12845056,13107200,7340032,7602176,524288,917504⟩
noncomputable def cert551 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12845056,12976128,7340032,7471104,917504,1310720⟩
noncomputable def cert552 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 1, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 2, 0, 3, 0],
  "TLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12845056,12910592,7471104,7536640,917504,1114112⟩
noncomputable def cert553 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12845056,12910592,7536640,7602176,917504,1015808⟩
noncomputable def cert554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12845056,12910592,7536640,7602176,1015808,1114112⟩
noncomputable def cert555 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12845056,12910592,7536640,7602176,917504,1114112⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨12845056,12910592,7471104,7602176,917504,1114112⟩
theorem cut557 : split 'Y' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨12910592,12976128,7471104,7602176,917504,1114112⟩
noncomputable def cert558 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  "YLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12845056,12976128,7471104,7602176,917504,1114112⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12845056,12910592,7471104,7536640,1114112,1310720⟩
noncomputable def cert560 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 3, 0],
  "TXYLTLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12845056,12910592,7536640,7602176,1114112,1212416⟩
noncomputable def cert561 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "XYTLXYLLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12845056,12910592,7536640,7602176,1212416,1310720⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "XYTXYLLLXYLTLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12845056,12910592,7536640,7602176,1114112,1310720⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12845056,12910592,7471104,7602176,1114112,1310720⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨12910592,12976128,7471104,7602176,1114112,1310720⟩
noncomputable def cert565 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXYLLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12845056,12976128,7471104,7602176,1114112,1310720⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12845056,12976128,7471104,7602176,917504,1310720⟩
theorem cut567 : split 'T' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨12845056,12976128,7340032,7602176,917504,1310720⟩
theorem cut568 : split 'Y' box568 = some (box552, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good552 good567

noncomputable def box569 : Box := ⟨12976128,13107200,7340032,7471104,917504,1310720⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 6, 0, 0, 1, 0, 6, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 10, 5, 4, 6, 1, 1, 7, 2, 6, 1, 1, 7, 6, 2, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12976128,13107200,7471104,7602176,917504,1114112⟩
noncomputable def cert570 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12976128,13107200,7471104,7602176,1114112,1310720⟩
noncomputable def cert571 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4],
  [7, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12976128,13107200,7471104,7602176,917504,1310720⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12976128,13107200,7340032,7602176,917504,1310720⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨12845056,13107200,7340032,7602176,917504,1310720⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨12845056,13107200,7340032,7602176,524288,1310720⟩
theorem cut575 : split 'T' box575 = some (box551, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good551 good574

noncomputable def box576 : Box := ⟨12845056,12910592,7602176,7667712,524288,720896⟩
noncomputable def cert576 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12845056,12910592,7667712,7733248,524288,720896⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLTLXLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12845056,12910592,7602176,7733248,524288,720896⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12910592,12976128,7602176,7667712,524288,720896⟩
noncomputable def cert579 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12910592,12976128,7667712,7733248,524288,622592⟩
noncomputable def cert580 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12910592,12943360,7667712,7733248,622592,720896⟩
noncomputable def cert581 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLXLLTLXLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12943360,12976128,7667712,7733248,622592,720896⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2],
  "YTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12910592,12976128,7667712,7733248,622592,720896⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨12910592,12976128,7667712,7733248,524288,720896⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨12910592,12976128,7602176,7733248,524288,720896⟩
theorem cut585 : split 'Y' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨12845056,12976128,7602176,7733248,524288,720896⟩
theorem cut586 : split 'X' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨12845056,12910592,7602176,7667712,720896,917504⟩
noncomputable def cert587 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2],
  "TXLYLTXLLLXYTXLYLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12845056,12910592,7667712,7733248,720896,819200⟩
noncomputable def cert588 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12845056,12910592,7667712,7733248,819200,917504⟩
noncomputable def cert589 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2],
  "XYTXLLLTXLLXYLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12845056,12910592,7667712,7733248,720896,917504⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12845056,12910592,7602176,7733248,720896,917504⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨12910592,12976128,7602176,7667712,720896,917504⟩
noncomputable def cert592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12910592,12976128,7667712,7733248,720896,917504⟩
noncomputable def cert593 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTXLLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12910592,12976128,7602176,7733248,720896,917504⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨12845056,12976128,7602176,7733248,720896,917504⟩
theorem cut595 : split 'X' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨12845056,12976128,7602176,7733248,524288,917504⟩
theorem cut596 : split 'T' box596 = some (box586, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good586 good595

noncomputable def box597 : Box := ⟨12845056,12910592,7733248,7864320,524288,720896⟩
noncomputable def cert597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12910592,12943360,7733248,7766016,524288,622592⟩
noncomputable def cert598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12910592,12943360,7766016,7798784,524288,573440⟩
noncomputable def cert599 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 5, 0, 0, 3, 0],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12910592,12943360,7766016,7798784,573440,622592⟩
noncomputable def cert600 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12910592,12943360,7766016,7798784,524288,622592⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12910592,12943360,7733248,7798784,524288,622592⟩
theorem cut602 : split 'Y' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨12943360,12976128,7733248,7766016,524288,622592⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12943360,12976128,7766016,7798784,524288,622592⟩
noncomputable def cert604 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12943360,12976128,7733248,7798784,524288,622592⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12910592,12976128,7733248,7798784,524288,622592⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨12910592,12976128,7733248,7798784,622592,720896⟩
noncomputable def cert607 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12910592,12976128,7733248,7798784,524288,720896⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨12910592,12976128,7798784,7864320,524288,622592⟩
noncomputable def cert609 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 7, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12910592,12976128,7798784,7864320,622592,720896⟩
noncomputable def cert610 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 12, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 9, 1, 4, 2, 2, 4, 1, 0, 0, 5, 0, 0, 3, 0, 2, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12910592,12976128,7798784,7864320,524288,720896⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12910592,12976128,7733248,7864320,524288,720896⟩
theorem cut612 : split 'Y' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨12845056,12976128,7733248,7864320,524288,720896⟩
theorem cut613 : split 'X' box613 = some (box597, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good597 good612

noncomputable def box614 : Box := ⟨12845056,12877824,7733248,7798784,720896,819200⟩
noncomputable def cert614 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12877824,12910592,7733248,7798784,720896,819200⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2],
  "YTXYTLXLLTLXLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12845056,12910592,7733248,7798784,720896,819200⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12845056,12910592,7733248,7798784,819200,917504⟩
noncomputable def cert617 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 12, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12845056,12910592,7733248,7798784,720896,917504⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12845056,12910592,7798784,7864320,720896,917504⟩
noncomputable def cert619 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 13, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLXLLTLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12845056,12910592,7733248,7864320,720896,917504⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12910592,12976128,7733248,7798784,720896,917504⟩
noncomputable def cert621 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12910592,12976128,7798784,7864320,720896,917504⟩
noncomputable def cert622 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 13, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 9, 1, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12910592,12976128,7733248,7864320,720896,917504⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨12845056,12976128,7733248,7864320,720896,917504⟩
theorem cut624 : split 'X' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨12845056,12976128,7733248,7864320,524288,917504⟩
theorem cut625 : split 'T' box625 = some (box613, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good613 good624

noncomputable def box626 : Box := ⟨12845056,12976128,7602176,7864320,524288,917504⟩
theorem cut626 : split 'Y' box626 = some (box596, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good596 good625

noncomputable def box627 : Box := ⟨12976128,13041664,7602176,7667712,524288,720896⟩
noncomputable def cert627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12976128,13041664,7667712,7733248,524288,622592⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12976128,13041664,7667712,7733248,622592,720896⟩
noncomputable def cert629 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12976128,13041664,7667712,7733248,524288,720896⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12976128,13041664,7602176,7733248,524288,720896⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨13041664,13107200,7602176,7667712,524288,720896⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 1, 7, 0, 1, 10, 9, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨13041664,13107200,7667712,7733248,524288,720896⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 10, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLLLYTLLTXLLXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨13041664,13107200,7602176,7733248,524288,720896⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12976128,13107200,7602176,7733248,524288,720896⟩
theorem cut635 : split 'X' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨12976128,13041664,7602176,7667712,720896,917504⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12976128,13041664,7667712,7733248,720896,917504⟩
noncomputable def cert637 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12976128,13041664,7602176,7733248,720896,917504⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨13041664,13107200,7602176,7733248,720896,917504⟩
noncomputable def cert639 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12976128,13107200,7602176,7733248,720896,917504⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12976128,13107200,7602176,7733248,524288,917504⟩
theorem cut641 : split 'T' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨12976128,13008896,7733248,7766016,524288,622592⟩
noncomputable def cert642 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 6, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12976128,13008896,7766016,7798784,524288,622592⟩
noncomputable def cert643 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12976128,13008896,7733248,7798784,524288,622592⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨13008896,13041664,7733248,7766016,524288,622592⟩
noncomputable def cert645 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨13008896,13041664,7766016,7798784,524288,622592⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨13008896,13041664,7733248,7798784,524288,622592⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨12976128,13041664,7733248,7798784,524288,622592⟩
theorem cut648 : split 'X' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨12976128,13008896,7733248,7798784,622592,720896⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨13008896,13041664,7733248,7798784,622592,720896⟩
noncomputable def cert650 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXLLTXYLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12976128,13041664,7733248,7798784,622592,720896⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12976128,13041664,7733248,7798784,524288,720896⟩
theorem cut652 : split 'T' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨12976128,13041664,7798784,7864320,524288,720896⟩
noncomputable def cert653 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 12, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 0, 0, 9, 1, 4, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLYLLXYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12976128,13041664,7733248,7864320,524288,720896⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨13041664,13074432,7733248,7766016,524288,622592⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 10, 0, 8, 0, 3, 0, 3, 1, 4, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨13041664,13074432,7766016,7798784,524288,622592⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨13041664,13074432,7733248,7798784,524288,622592⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨13074432,13107200,7733248,7798784,524288,622592⟩
noncomputable def cert658 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 10, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨13041664,13107200,7733248,7798784,524288,622592⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨13041664,13107200,7733248,7798784,622592,720896⟩
noncomputable def cert660 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨13041664,13107200,7733248,7798784,524288,720896⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨13041664,13107200,7798784,7864320,524288,720896⟩
noncomputable def cert662 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 12, 8, 1, 7, 0, 1, 10, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨13041664,13107200,7733248,7864320,524288,720896⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12976128,13107200,7733248,7864320,524288,720896⟩
theorem cut664 : split 'X' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨12976128,13041664,7733248,7864320,720896,917504⟩
noncomputable def cert665 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLXYLLLTLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨13041664,13107200,7733248,7864320,720896,917504⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 10, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12976128,13107200,7733248,7864320,720896,917504⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12976128,13107200,7733248,7864320,524288,917504⟩
theorem cut668 : split 'T' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨12976128,13107200,7602176,7864320,524288,917504⟩
theorem cut669 : split 'Y' box669 = some (box641, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good641 good668

noncomputable def box670 : Box := ⟨12845056,13107200,7602176,7864320,524288,917504⟩
theorem cut670 : split 'X' box670 = some (box626, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good626 good669

noncomputable def box671 : Box := ⟨12845056,12910592,7602176,7667712,917504,1015808⟩
noncomputable def cert671 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12845056,12877824,7602176,7667712,1015808,1114112⟩
noncomputable def cert672 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 3, 0],
  "YTXYLTLLYLTLLXYTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12877824,12910592,7602176,7667712,1015808,1114112⟩
noncomputable def cert673 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLXLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12845056,12910592,7602176,7667712,1015808,1114112⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12845056,12910592,7602176,7667712,917504,1114112⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨12845056,12910592,7667712,7733248,917504,1114112⟩
noncomputable def cert676 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12845056,12910592,7602176,7733248,917504,1114112⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨12910592,12976128,7602176,7667712,917504,1114112⟩
noncomputable def cert678 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12910592,12976128,7667712,7733248,917504,1114112⟩
noncomputable def cert679 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12910592,12976128,7602176,7733248,917504,1114112⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12845056,12976128,7602176,7733248,917504,1114112⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨12845056,12910592,7602176,7667712,1114112,1212416⟩
noncomputable def cert682 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTLXYLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12845056,12910592,7602176,7667712,1212416,1310720⟩
noncomputable def cert683 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 3, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12845056,12910592,7602176,7667712,1114112,1310720⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12845056,12910592,7667712,7733248,1114112,1310720⟩
noncomputable def cert685 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12845056,12910592,7602176,7733248,1114112,1310720⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12910592,12976128,7602176,7667712,1114112,1310720⟩
noncomputable def cert687 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 1, 0, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12910592,12976128,7667712,7733248,1114112,1310720⟩
noncomputable def cert688 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 11, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12910592,12976128,7602176,7733248,1114112,1310720⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12845056,12976128,7602176,7733248,1114112,1310720⟩
theorem cut690 : split 'X' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨12845056,12976128,7602176,7733248,917504,1310720⟩
theorem cut691 : split 'T' box691 = some (box681, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good681 good690

noncomputable def box692 : Box := ⟨12845056,12976128,7733248,7864320,917504,1310720⟩
noncomputable def cert692 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 12, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12845056,12976128,7602176,7864320,917504,1310720⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨12976128,13041664,7602176,7733248,917504,1114112⟩
noncomputable def cert694 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨13041664,13107200,7602176,7733248,917504,1114112⟩
noncomputable def cert695 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 10, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12976128,13107200,7602176,7733248,917504,1114112⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨12976128,13107200,7602176,7733248,1114112,1310720⟩
noncomputable def cert697 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 5, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12976128,13107200,7602176,7733248,917504,1310720⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12976128,13107200,7733248,7864320,917504,1310720⟩
noncomputable def cert699 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 12, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 3, 0, 3, 1, 4, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 5, 3, 0, 6, 1, 0, 0, 7, 2, 6, 1, 9, 1, 4, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12976128,13107200,7602176,7864320,917504,1310720⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨12845056,13107200,7602176,7864320,917504,1310720⟩
theorem cut701 : split 'X' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨12845056,13107200,7602176,7864320,524288,1310720⟩
theorem cut702 : split 'T' box702 = some (box670, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good670 good701

noncomputable def box703 : Box := ⟨12845056,13107200,7340032,7864320,524288,1310720⟩
theorem cut703 : split 'Y' box703 = some (box575, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good575 good702

noncomputable def box704 : Box := ⟨12582912,13107200,7340032,7864320,524288,1310720⟩
theorem cut704 : split 'X' box704 = some (box550, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good550 good703

theorem top : box704 = (⟨12582912,13107200,7340032,7864320,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12582912,13107200,7340032,7864320,524288,1310720⟩ : Box)) := top ▸ good704

#print axioms good

end SqPack.T5.F19h.S_24_14_2_0
