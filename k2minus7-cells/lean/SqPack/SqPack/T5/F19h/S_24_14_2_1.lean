import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_14_2_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 1, 1, 0, 3, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)])]
noncomputable def vs : Lines := [(9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(4718592, 5242880, 22738790)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15728640, [(5242880, 5767168, 21631000)]), (15728640, [(5767168, 6291456, 87275810)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,7340032,7471104,1310720,1507328⟩
noncomputable def cert0 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 2, 4, 1, 6, 3, 4, 5, 2, 7, 0, 5, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 1, 2, 2, 5, 1, 5, 4, 2, 2, 4, 1, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12648448,7340032,7471104,1507328,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 15, 2, 6, 6, 8, 5, 2, 7, 0, 5, 0, 2],
  [0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 3, 2, 2, 5, 1, 5, 2, 1, 2, 2, 4, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12648448,12713984,7340032,7405568,1507328,1703936⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 1, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12648448,12713984,7405568,7471104,1507328,1605632⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12648448,12681216,7405568,7471104,1605632,1703936⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 4, 1, 6, 3, 4, 5, 2, 7, 0, 5, 0, 0, 1, 0, 1],
  [0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 5, 1, 5, 2, 1, 2, 2, 4, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12681216,12713984,7405568,7438336,1605632,1654784⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12681216,12697600,7405568,7438336,1654784,1703936⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 4, 0, 0, 6, 3, 4, 5, 2, 6, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 5, 1, 5, 2, 1, 2, 2, 4, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12697600,12713984,7405568,7421952,1654784,1703936⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 1, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12697600,12713984,7421952,7438336,1654784,1679360⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 1, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12697600,12705792,7421952,7438336,1679360,1703936⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 4, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12705792,12713984,7421952,7430144,1679360,1703936⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12705792,12713984,7430144,7438336,1679360,1703936⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12705792,12713984,7421952,7438336,1679360,1703936⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12697600,12713984,7421952,7438336,1679360,1703936⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨12697600,12713984,7421952,7438336,1654784,1703936⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨12697600,12713984,7405568,7438336,1654784,1703936⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨12681216,12713984,7405568,7438336,1654784,1703936⟩
theorem cut16 : split 'X' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨12681216,12713984,7405568,7438336,1605632,1703936⟩
theorem cut17 : split 'T' box17 = some (box5, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good5 good16

noncomputable def box18 : Box := ⟨12681216,12713984,7438336,7471104,1605632,1654784⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12681216,12697600,7438336,7471104,1654784,1703936⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 4, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12697600,12705792,7438336,7454720,1654784,1679360⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 0, 0, 6, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 2, 1, 2, 2, 2, 1, 0, 0, 4, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12705792,12713984,7438336,7454720,1654784,1679360⟩
noncomputable def cert21 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12697600,12713984,7438336,7454720,1654784,1679360⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12697600,12705792,7438336,7454720,1679360,1703936⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12705792,12713984,7438336,7446528,1679360,1703936⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYTLLTLXLLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12705792,12713984,7446528,7454720,1679360,1703936⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12705792,12713984,7438336,7454720,1679360,1703936⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12697600,12713984,7438336,7454720,1679360,1703936⟩
theorem cut27 : split 'X' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨12697600,12713984,7438336,7454720,1654784,1703936⟩
theorem cut28 : split 'T' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨12697600,12705792,7454720,7471104,1654784,1679360⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12705792,12713984,7454720,7462912,1654784,1667072⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12705792,12709888,7454720,7462912,1667072,1679360⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 1, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12709888,12713984,7454720,7462912,1667072,1679360⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXLYLTLXLYLTLXLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12705792,12713984,7454720,7462912,1667072,1679360⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12705792,12713984,7454720,7462912,1654784,1679360⟩
theorem cut34 : split 'T' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨12705792,12709888,7462912,7471104,1654784,1667072⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12709888,12713984,7462912,7467008,1654784,1667072⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12709888,12713984,7467008,7471104,1654784,1667072⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12709888,12713984,7462912,7471104,1654784,1667072⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12705792,12713984,7462912,7471104,1654784,1667072⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12705792,12713984,7462912,7471104,1667072,1679360⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12705792,12713984,7462912,7471104,1654784,1679360⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12705792,12713984,7454720,7471104,1654784,1679360⟩
theorem cut42 : split 'Y' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨12697600,12713984,7454720,7471104,1654784,1679360⟩
theorem cut43 : split 'X' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨12697600,12705792,7454720,7471104,1679360,1703936⟩
noncomputable def cert44 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12705792,12713984,7454720,7462912,1679360,1703936⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLXLYTLLTLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12705792,12713984,7462912,7471104,1679360,1703936⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12705792,12713984,7454720,7471104,1679360,1703936⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨12697600,12713984,7454720,7471104,1679360,1703936⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨12697600,12713984,7454720,7471104,1654784,1703936⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨12697600,12713984,7438336,7471104,1654784,1703936⟩
theorem cut50 : split 'Y' box50 = some (box28, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good28 good49

noncomputable def box51 : Box := ⟨12681216,12713984,7438336,7471104,1654784,1703936⟩
theorem cut51 : split 'X' box51 = some (box19, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good19 good50

noncomputable def box52 : Box := ⟨12681216,12713984,7438336,7471104,1605632,1703936⟩
theorem cut52 : split 'T' box52 = some (box18, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good18 good51

noncomputable def box53 : Box := ⟨12681216,12713984,7405568,7471104,1605632,1703936⟩
theorem cut53 : split 'Y' box53 = some (box17, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good17 good52

noncomputable def box54 : Box := ⟨12648448,12713984,7405568,7471104,1605632,1703936⟩
theorem cut54 : split 'X' box54 = some (box4, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good4 good53

noncomputable def box55 : Box := ⟨12648448,12713984,7405568,7471104,1507328,1703936⟩
theorem cut55 : split 'T' box55 = some (box3, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good3 good54

noncomputable def box56 : Box := ⟨12648448,12713984,7340032,7471104,1507328,1703936⟩
theorem cut56 : split 'Y' box56 = some (box2, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good2 good55

noncomputable def box57 : Box := ⟨12582912,12713984,7340032,7471104,1507328,1703936⟩
theorem cut57 : split 'X' box57 = some (box1, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good1 good56

noncomputable def box58 : Box := ⟨12582912,12713984,7340032,7471104,1310720,1703936⟩
theorem cut58 : split 'T' box58 = some (box0, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good0 good57

noncomputable def box59 : Box := ⟨12582912,12713984,7471104,7602176,1310720,1507328⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12582912,12648448,7471104,7602176,1507328,1703936⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 2, 2, 2, 2, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12648448,12681216,7471104,7536640,1507328,1605632⟩
noncomputable def cert61 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 0, 2, 6, 6, 8, 5, 2, 7, 0, 4, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 1, 2, 2, 5, 1, 5, 2, 1, 2, 2, 4, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12681216,12713984,7471104,7503872,1507328,1605632⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12681216,12713984,7503872,7536640,1507328,1556480⟩
noncomputable def cert63 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12681216,12697600,7503872,7536640,1556480,1605632⟩
noncomputable def cert64 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 2, 0, 1, 0, 4, 1, 6, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 5, 1, 5, 2, 1, 2, 2, 4, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12697600,12713984,7503872,7520256,1556480,1605632⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12697600,12713984,7520256,7536640,1556480,1581056⟩
noncomputable def cert66 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12697600,12705792,7520256,7536640,1581056,1605632⟩
noncomputable def cert67 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12705792,12713984,7520256,7528448,1581056,1605632⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12705792,12713984,7528448,7536640,1581056,1593344⟩
noncomputable def cert69 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12705792,12709888,7528448,7536640,1593344,1605632⟩
noncomputable def cert70 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12709888,12713984,7528448,7532544,1593344,1605632⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12709888,12713984,7532544,7536640,1593344,1605632⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 4, 0, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12709888,12713984,7528448,7536640,1593344,1605632⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12705792,12713984,7528448,7536640,1593344,1605632⟩
theorem cut74 : split 'X' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨12705792,12713984,7528448,7536640,1581056,1605632⟩
theorem cut75 : split 'T' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨12705792,12713984,7520256,7536640,1581056,1605632⟩
theorem cut76 : split 'Y' box76 = some (box68, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good68 good75

noncomputable def box77 : Box := ⟨12697600,12713984,7520256,7536640,1581056,1605632⟩
theorem cut77 : split 'X' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨12697600,12713984,7520256,7536640,1556480,1605632⟩
theorem cut78 : split 'T' box78 = some (box66, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good66 good77

noncomputable def box79 : Box := ⟨12697600,12713984,7503872,7536640,1556480,1605632⟩
theorem cut79 : split 'Y' box79 = some (box65, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good65 good78

noncomputable def box80 : Box := ⟨12681216,12713984,7503872,7536640,1556480,1605632⟩
theorem cut80 : split 'X' box80 = some (box64, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good64 good79

noncomputable def box81 : Box := ⟨12681216,12713984,7503872,7536640,1507328,1605632⟩
theorem cut81 : split 'T' box81 = some (box63, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good63 good80

noncomputable def box82 : Box := ⟨12681216,12713984,7471104,7536640,1507328,1605632⟩
theorem cut82 : split 'Y' box82 = some (box62, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good62 good81

noncomputable def box83 : Box := ⟨12648448,12713984,7471104,7536640,1507328,1605632⟩
theorem cut83 : split 'X' box83 = some (box61, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good61 good82

noncomputable def box84 : Box := ⟨12648448,12681216,7471104,7536640,1605632,1703936⟩
noncomputable def cert84 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12681216,12697600,7471104,7503872,1605632,1654784⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 5, 1, 5, 2, 1, 2, 2, 2, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12697600,12713984,7471104,7487488,1605632,1630208⟩
noncomputable def cert86 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12697600,12705792,7471104,7487488,1630208,1654784⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12705792,12713984,7471104,7479296,1630208,1654784⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12705792,12713984,7479296,7487488,1630208,1642496⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12705792,12709888,7479296,7487488,1642496,1654784⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12709888,12713984,7479296,7483392,1642496,1648640⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12709888,12713984,7479296,7483392,1648640,1654784⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12709888,12713984,7479296,7483392,1642496,1654784⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12709888,12713984,7483392,7487488,1642496,1648640⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12709888,12713984,7483392,7487488,1648640,1654784⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12709888,12713984,7483392,7487488,1642496,1654784⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12709888,12713984,7479296,7487488,1642496,1654784⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨12705792,12713984,7479296,7487488,1642496,1654784⟩
theorem cut98 : split 'X' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨12705792,12713984,7479296,7487488,1630208,1654784⟩
theorem cut99 : split 'T' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨12705792,12713984,7471104,7487488,1630208,1654784⟩
theorem cut100 : split 'Y' box100 = some (box88, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good88 good99

noncomputable def box101 : Box := ⟨12697600,12713984,7471104,7487488,1630208,1654784⟩
theorem cut101 : split 'X' box101 = some (box87, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good87 good100

noncomputable def box102 : Box := ⟨12697600,12713984,7471104,7487488,1605632,1654784⟩
theorem cut102 : split 'T' box102 = some (box86, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good86 good101

noncomputable def box103 : Box := ⟨12697600,12713984,7487488,7503872,1605632,1630208⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12697600,12705792,7487488,7503872,1630208,1654784⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12705792,12709888,7487488,7495680,1630208,1642496⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12709888,12713984,7487488,7491584,1630208,1642496⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12709888,12713984,7491584,7495680,1630208,1642496⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12709888,12713984,7487488,7495680,1630208,1642496⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12705792,12713984,7487488,7495680,1630208,1642496⟩
theorem cut109 : split 'X' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨12705792,12709888,7487488,7495680,1642496,1654784⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12709888,12713984,7487488,7491584,1642496,1648640⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12709888,12713984,7487488,7491584,1648640,1654784⟩
noncomputable def cert112 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12709888,12713984,7487488,7491584,1642496,1654784⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12709888,12713984,7491584,7495680,1642496,1654784⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYLTLLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12709888,12713984,7487488,7495680,1642496,1654784⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12705792,12713984,7487488,7495680,1642496,1654784⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨12705792,12713984,7487488,7495680,1630208,1654784⟩
theorem cut117 : split 'T' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨12705792,12709888,7495680,7503872,1630208,1642496⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12709888,12713984,7495680,7499776,1630208,1642496⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12709888,12713984,7499776,7503872,1630208,1636352⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12709888,12713984,7499776,7503872,1636352,1642496⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYTLXLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12709888,12713984,7499776,7503872,1630208,1642496⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12709888,12713984,7495680,7503872,1630208,1642496⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨12705792,12713984,7495680,7503872,1630208,1642496⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨12705792,12709888,7495680,7503872,1642496,1654784⟩
noncomputable def cert125 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXLYTLXLYLTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12709888,12713984,7495680,7503872,1642496,1654784⟩
noncomputable def cert126 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTXLYLTLXLLXLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12705792,12713984,7495680,7503872,1642496,1654784⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12705792,12713984,7495680,7503872,1630208,1654784⟩
theorem cut128 : split 'T' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨12705792,12713984,7487488,7503872,1630208,1654784⟩
theorem cut129 : split 'Y' box129 = some (box117, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good117 good128

noncomputable def box130 : Box := ⟨12697600,12713984,7487488,7503872,1630208,1654784⟩
theorem cut130 : split 'X' box130 = some (box104, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good104 good129

noncomputable def box131 : Box := ⟨12697600,12713984,7487488,7503872,1605632,1654784⟩
theorem cut131 : split 'T' box131 = some (box103, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good103 good130

noncomputable def box132 : Box := ⟨12697600,12713984,7471104,7503872,1605632,1654784⟩
theorem cut132 : split 'Y' box132 = some (box102, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good102 good131

noncomputable def box133 : Box := ⟨12681216,12713984,7471104,7503872,1605632,1654784⟩
theorem cut133 : split 'X' box133 = some (box85, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good85 good132

noncomputable def box134 : Box := ⟨12681216,12697600,7471104,7503872,1654784,1703936⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12697600,12705792,7471104,7487488,1654784,1679360⟩
noncomputable def cert135 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12705792,12709888,7471104,7479296,1654784,1667072⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12709888,12713984,7471104,7475200,1654784,1660928⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12709888,12713984,7471104,7475200,1660928,1667072⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12709888,12713984,7471104,7475200,1654784,1667072⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12709888,12713984,7475200,7479296,1654784,1667072⟩
noncomputable def cert140 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLLYTXLLLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12709888,12713984,7471104,7479296,1654784,1667072⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12705792,12713984,7471104,7479296,1654784,1667072⟩
theorem cut142 : split 'X' box142 = some (box136, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good136 good141

noncomputable def box143 : Box := ⟨12705792,12709888,7471104,7475200,1667072,1679360⟩
noncomputable def cert143 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12705792,12709888,7475200,7479296,1667072,1679360⟩
noncomputable def cert144 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12705792,12709888,7471104,7479296,1667072,1679360⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12709888,12713984,7471104,7479296,1667072,1679360⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12705792,12713984,7471104,7479296,1667072,1679360⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12705792,12713984,7471104,7479296,1654784,1679360⟩
theorem cut148 : split 'T' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨12705792,12709888,7479296,7487488,1654784,1667072⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12709888,12713984,7479296,7483392,1654784,1667072⟩
noncomputable def cert150 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYLTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12709888,12713984,7483392,7487488,1654784,1667072⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTXLYTLXLLTLXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12709888,12713984,7479296,7487488,1654784,1667072⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12705792,12713984,7479296,7487488,1654784,1667072⟩
theorem cut153 : split 'X' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨12705792,12713984,7479296,7487488,1667072,1679360⟩
noncomputable def cert154 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12705792,12713984,7479296,7487488,1654784,1679360⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12705792,12713984,7471104,7487488,1654784,1679360⟩
theorem cut156 : split 'Y' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨12697600,12713984,7471104,7487488,1654784,1679360⟩
theorem cut157 : split 'X' box157 = some (box135, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good135 good156

noncomputable def box158 : Box := ⟨12697600,12705792,7471104,7479296,1679360,1703936⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12697600,12705792,7479296,7487488,1679360,1691648⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12697600,12705792,7479296,7487488,1691648,1703936⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12697600,12705792,7479296,7487488,1679360,1703936⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12697600,12705792,7471104,7487488,1679360,1703936⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨12705792,12713984,7471104,7487488,1679360,1703936⟩
noncomputable def cert163 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12697600,12713984,7471104,7487488,1679360,1703936⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12697600,12713984,7471104,7487488,1654784,1703936⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨12697600,12705792,7487488,7495680,1654784,1679360⟩
noncomputable def cert166 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12697600,12705792,7495680,7503872,1654784,1667072⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12697600,12705792,7495680,7503872,1667072,1679360⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYLTLXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12697600,12705792,7495680,7503872,1654784,1679360⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12697600,12705792,7487488,7503872,1654784,1679360⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨12705792,12709888,7487488,7491584,1654784,1667072⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12705792,12709888,7491584,7495680,1654784,1667072⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12705792,12709888,7487488,7495680,1654784,1667072⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12709888,12713984,7487488,7495680,1654784,1667072⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12705792,12713984,7487488,7495680,1654784,1667072⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12705792,12713984,7487488,7495680,1667072,1679360⟩
noncomputable def cert176 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12705792,12713984,7487488,7495680,1654784,1679360⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12705792,12709888,7495680,7499776,1654784,1667072⟩
noncomputable def cert178 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12705792,12709888,7499776,7503872,1654784,1667072⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12705792,12709888,7495680,7503872,1654784,1667072⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12709888,12713984,7495680,7503872,1654784,1667072⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12705792,12713984,7495680,7503872,1654784,1667072⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨12705792,12713984,7495680,7503872,1667072,1679360⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12705792,12713984,7495680,7503872,1654784,1679360⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12705792,12713984,7487488,7503872,1654784,1679360⟩
theorem cut185 : split 'Y' box185 = some (box177, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good177 good184

noncomputable def box186 : Box := ⟨12697600,12713984,7487488,7503872,1654784,1679360⟩
theorem cut186 : split 'X' box186 = some (box170, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good170 good185

noncomputable def box187 : Box := ⟨12697600,12705792,7487488,7503872,1679360,1703936⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLLTXYTLLTLXLYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12705792,12713984,7487488,7503872,1679360,1703936⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12697600,12713984,7487488,7503872,1679360,1703936⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12697600,12713984,7487488,7503872,1654784,1703936⟩
theorem cut190 : split 'T' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨12697600,12713984,7471104,7503872,1654784,1703936⟩
theorem cut191 : split 'Y' box191 = some (box165, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good165 good190

noncomputable def box192 : Box := ⟨12681216,12713984,7471104,7503872,1654784,1703936⟩
theorem cut192 : split 'X' box192 = some (box134, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good134 good191

noncomputable def box193 : Box := ⟨12681216,12713984,7471104,7503872,1605632,1703936⟩
theorem cut193 : split 'T' box193 = some (box133, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good133 good192

noncomputable def box194 : Box := ⟨12681216,12697600,7503872,7536640,1605632,1654784⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12697600,12705792,7503872,7520256,1605632,1630208⟩
noncomputable def cert195 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12705792,12713984,7503872,7512064,1605632,1617920⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12705792,12709888,7503872,7512064,1617920,1630208⟩
noncomputable def cert197 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12709888,12713984,7503872,7507968,1617920,1630208⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12709888,12713984,7507968,7512064,1617920,1630208⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12709888,12713984,7503872,7512064,1617920,1630208⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12705792,12713984,7503872,7512064,1617920,1630208⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨12705792,12713984,7503872,7512064,1605632,1630208⟩
theorem cut202 : split 'T' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨12705792,12709888,7512064,7520256,1605632,1617920⟩
noncomputable def cert203 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12709888,12713984,7512064,7516160,1605632,1617920⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12709888,12713984,7516160,7520256,1605632,1617920⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12709888,12713984,7512064,7520256,1605632,1617920⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12705792,12713984,7512064,7520256,1605632,1617920⟩
theorem cut207 : split 'X' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨12705792,12709888,7512064,7520256,1617920,1630208⟩
noncomputable def cert208 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12709888,12713984,7512064,7516160,1617920,1624064⟩
noncomputable def cert209 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12709888,12713984,7512064,7516160,1624064,1630208⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12709888,12713984,7512064,7516160,1617920,1630208⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12709888,12713984,7516160,7520256,1617920,1630208⟩
noncomputable def cert212 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLLLXYTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12709888,12713984,7512064,7520256,1617920,1630208⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12705792,12713984,7512064,7520256,1617920,1630208⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨12705792,12713984,7512064,7520256,1605632,1630208⟩
theorem cut215 : split 'T' box215 = some (box207, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good207 good214

noncomputable def box216 : Box := ⟨12705792,12713984,7503872,7520256,1605632,1630208⟩
theorem cut216 : split 'Y' box216 = some (box202, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good202 good215

noncomputable def box217 : Box := ⟨12697600,12713984,7503872,7520256,1605632,1630208⟩
theorem cut217 : split 'X' box217 = some (box195, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good195 good216

noncomputable def box218 : Box := ⟨12697600,12705792,7503872,7520256,1630208,1654784⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12705792,12709888,7503872,7512064,1630208,1642496⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12709888,12713984,7503872,7507968,1630208,1642496⟩
noncomputable def cert220 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12709888,12713984,7507968,7512064,1630208,1642496⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12709888,12713984,7503872,7512064,1630208,1642496⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12705792,12713984,7503872,7512064,1630208,1642496⟩
theorem cut223 : split 'X' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨12705792,12709888,7503872,7507968,1642496,1648640⟩
noncomputable def cert224 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12705792,12709888,7503872,7507968,1648640,1654784⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12705792,12709888,7503872,7507968,1642496,1654784⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12705792,12709888,7507968,7512064,1642496,1654784⟩
noncomputable def cert227 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12705792,12709888,7503872,7512064,1642496,1654784⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨12709888,12713984,7503872,7512064,1642496,1654784⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12705792,12713984,7503872,7512064,1642496,1654784⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12705792,12713984,7503872,7512064,1630208,1654784⟩
theorem cut231 : split 'T' box231 = some (box223, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good223 good230

noncomputable def box232 : Box := ⟨12705792,12709888,7512064,7516160,1630208,1642496⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12705792,12709888,7516160,7520256,1630208,1642496⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12705792,12709888,7512064,7520256,1630208,1642496⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12709888,12713984,7512064,7520256,1630208,1642496⟩
noncomputable def cert235 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12705792,12713984,7512064,7520256,1630208,1642496⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12705792,12709888,7512064,7516160,1642496,1654784⟩
noncomputable def cert237 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12705792,12709888,7516160,7520256,1642496,1654784⟩
noncomputable def cert238 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12705792,12709888,7512064,7520256,1642496,1654784⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12709888,12713984,7512064,7520256,1642496,1654784⟩
noncomputable def cert240 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12705792,12713984,7512064,7520256,1642496,1654784⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12705792,12713984,7512064,7520256,1630208,1654784⟩
theorem cut242 : split 'T' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨12705792,12713984,7503872,7520256,1630208,1654784⟩
theorem cut243 : split 'Y' box243 = some (box231, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good231 good242

noncomputable def box244 : Box := ⟨12697600,12713984,7503872,7520256,1630208,1654784⟩
theorem cut244 : split 'X' box244 = some (box218, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good218 good243

noncomputable def box245 : Box := ⟨12697600,12713984,7503872,7520256,1605632,1654784⟩
theorem cut245 : split 'T' box245 = some (box217, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good217 good244

noncomputable def box246 : Box := ⟨12697600,12705792,7520256,7536640,1605632,1630208⟩
noncomputable def cert246 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12705792,12709888,7520256,7528448,1605632,1617920⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12709888,12713984,7520256,7524352,1605632,1617920⟩
noncomputable def cert248 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLTLXLLXLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12709888,12713984,7524352,7528448,1605632,1611776⟩
noncomputable def cert249 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12709888,12713984,7524352,7528448,1611776,1617920⟩
noncomputable def cert250 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12709888,12713984,7524352,7528448,1605632,1617920⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12709888,12713984,7520256,7528448,1605632,1617920⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12705792,12713984,7520256,7528448,1605632,1617920⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨12705792,12709888,7520256,7524352,1617920,1630208⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12705792,12709888,7524352,7528448,1617920,1630208⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12705792,12709888,7520256,7528448,1617920,1630208⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨12709888,12713984,7520256,7524352,1617920,1630208⟩
noncomputable def cert257 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYTLXLLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12709888,12713984,7524352,7528448,1617920,1630208⟩
noncomputable def cert258 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12709888,12713984,7520256,7528448,1617920,1630208⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12705792,12713984,7520256,7528448,1617920,1630208⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨12705792,12713984,7520256,7528448,1605632,1630208⟩
theorem cut261 : split 'T' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨12705792,12709888,7528448,7536640,1605632,1617920⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12709888,12713984,7528448,7532544,1605632,1617920⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLLYLTLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12709888,12713984,7532544,7536640,1605632,1617920⟩
noncomputable def cert264 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYLTLLTLXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12709888,12713984,7528448,7536640,1605632,1617920⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨12705792,12713984,7528448,7536640,1605632,1617920⟩
theorem cut266 : split 'X' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨12705792,12709888,7528448,7532544,1617920,1624064⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12705792,12709888,7528448,7532544,1624064,1630208⟩
noncomputable def cert268 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12705792,12709888,7528448,7532544,1617920,1630208⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12705792,12709888,7532544,7536640,1617920,1630208⟩
noncomputable def cert270 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12705792,12709888,7528448,7536640,1617920,1630208⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨12709888,12713984,7528448,7532544,1617920,1630208⟩
noncomputable def cert272 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12709888,12713984,7532544,7536640,1617920,1630208⟩
noncomputable def cert273 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12709888,12713984,7528448,7536640,1617920,1630208⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12705792,12713984,7528448,7536640,1617920,1630208⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨12705792,12713984,7528448,7536640,1605632,1630208⟩
theorem cut276 : split 'T' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨12705792,12713984,7520256,7536640,1605632,1630208⟩
theorem cut277 : split 'Y' box277 = some (box261, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good261 good276

noncomputable def box278 : Box := ⟨12697600,12713984,7520256,7536640,1605632,1630208⟩
theorem cut278 : split 'X' box278 = some (box246, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good246 good277

noncomputable def box279 : Box := ⟨12697600,12705792,7520256,7528448,1630208,1642496⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12697600,12701696,7520256,7528448,1642496,1654784⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12701696,12705792,7520256,7524352,1642496,1654784⟩
noncomputable def cert281 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12701696,12705792,7524352,7528448,1642496,1648640⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12701696,12705792,7524352,7528448,1648640,1654784⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12701696,12705792,7524352,7528448,1642496,1654784⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12701696,12705792,7520256,7528448,1642496,1654784⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨12697600,12705792,7520256,7528448,1642496,1654784⟩
theorem cut286 : split 'X' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨12697600,12705792,7520256,7528448,1630208,1654784⟩
theorem cut287 : split 'T' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨12697600,12705792,7528448,7536640,1630208,1642496⟩
noncomputable def cert288 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12697600,12705792,7528448,7536640,1642496,1654784⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12697600,12705792,7528448,7536640,1630208,1654784⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12697600,12705792,7520256,7536640,1630208,1654784⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨12705792,12709888,7520256,7524352,1630208,1642496⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12705792,12709888,7524352,7528448,1630208,1636352⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12705792,12709888,7524352,7528448,1636352,1642496⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXLYTLXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12705792,12709888,7524352,7528448,1630208,1642496⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12705792,12709888,7520256,7528448,1630208,1642496⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨12709888,12713984,7520256,7528448,1630208,1642496⟩
noncomputable def cert297 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12705792,12713984,7520256,7528448,1630208,1642496⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12705792,12709888,7520256,7524352,1642496,1654784⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12705792,12709888,7524352,7528448,1642496,1654784⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12705792,12709888,7520256,7528448,1642496,1654784⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12709888,12713984,7520256,7528448,1642496,1654784⟩
noncomputable def cert302 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12705792,12713984,7520256,7528448,1642496,1654784⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12705792,12713984,7520256,7528448,1630208,1654784⟩
theorem cut304 : split 'T' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨12705792,12709888,7528448,7532544,1630208,1636352⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYTLXLLLTXLYTLLTLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12705792,12709888,7528448,7532544,1636352,1642496⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12705792,12709888,7528448,7532544,1630208,1642496⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12705792,12709888,7532544,7536640,1630208,1642496⟩
noncomputable def cert308 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12705792,12709888,7528448,7536640,1630208,1642496⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12709888,12713984,7528448,7536640,1630208,1642496⟩
noncomputable def cert310 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12705792,12713984,7528448,7536640,1630208,1642496⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12705792,12713984,7528448,7536640,1642496,1654784⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12705792,12713984,7528448,7536640,1630208,1654784⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12705792,12713984,7520256,7536640,1630208,1654784⟩
theorem cut314 : split 'Y' box314 = some (box304, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good304 good313

noncomputable def box315 : Box := ⟨12697600,12713984,7520256,7536640,1630208,1654784⟩
theorem cut315 : split 'X' box315 = some (box291, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good291 good314

noncomputable def box316 : Box := ⟨12697600,12713984,7520256,7536640,1605632,1654784⟩
theorem cut316 : split 'T' box316 = some (box278, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good278 good315

noncomputable def box317 : Box := ⟨12697600,12713984,7503872,7536640,1605632,1654784⟩
theorem cut317 : split 'Y' box317 = some (box245, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good245 good316

noncomputable def box318 : Box := ⟨12681216,12713984,7503872,7536640,1605632,1654784⟩
theorem cut318 : split 'X' box318 = some (box194, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good194 good317

noncomputable def box319 : Box := ⟨12681216,12697600,7503872,7520256,1654784,1703936⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12681216,12697600,7520256,7536640,1654784,1679360⟩
noncomputable def cert320 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12681216,12697600,7520256,7536640,1679360,1703936⟩
noncomputable def cert321 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYTLXLYLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12681216,12697600,7520256,7536640,1654784,1703936⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12681216,12697600,7503872,7536640,1654784,1703936⟩
theorem cut323 : split 'Y' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨12697600,12701696,7503872,7512064,1654784,1667072⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12701696,12705792,7503872,7507968,1654784,1667072⟩
noncomputable def cert325 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12701696,12705792,7507968,7512064,1654784,1667072⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12701696,12705792,7503872,7512064,1654784,1667072⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12697600,12705792,7503872,7512064,1654784,1667072⟩
theorem cut328 : split 'X' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨12697600,12705792,7503872,7512064,1667072,1679360⟩
noncomputable def cert329 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12697600,12705792,7503872,7512064,1654784,1679360⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12697600,12705792,7512064,7520256,1654784,1667072⟩
noncomputable def cert331 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYTLXLLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12697600,12701696,7512064,7520256,1667072,1679360⟩
noncomputable def cert332 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12701696,12705792,7512064,7520256,1667072,1679360⟩
noncomputable def cert333 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12697600,12705792,7512064,7520256,1667072,1679360⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12697600,12705792,7512064,7520256,1654784,1679360⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨12697600,12705792,7503872,7520256,1654784,1679360⟩
theorem cut336 : split 'Y' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨12705792,12713984,7503872,7512064,1654784,1679360⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12705792,12713984,7512064,7520256,1654784,1667072⟩
noncomputable def cert338 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12705792,12713984,7512064,7520256,1667072,1679360⟩
noncomputable def cert339 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12705792,12713984,7512064,7520256,1654784,1679360⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12705792,12713984,7503872,7520256,1654784,1679360⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨12697600,12713984,7503872,7520256,1654784,1679360⟩
theorem cut342 : split 'X' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨12697600,12705792,7503872,7512064,1679360,1703936⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12697600,12705792,7512064,7520256,1679360,1691648⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12697600,12705792,7512064,7520256,1691648,1703936⟩
noncomputable def cert345 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 1, 0, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12697600,12705792,7512064,7520256,1679360,1703936⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12697600,12705792,7503872,7520256,1679360,1703936⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨12705792,12713984,7503872,7520256,1679360,1703936⟩
noncomputable def cert348 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLLTXYLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12697600,12713984,7503872,7520256,1679360,1703936⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12697600,12713984,7503872,7520256,1654784,1703936⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨12697600,12701696,7520256,7528448,1654784,1667072⟩
noncomputable def cert351 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12701696,12705792,7520256,7524352,1654784,1660928⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYLTLXLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12701696,12705792,7520256,7524352,1660928,1667072⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12701696,12705792,7520256,7524352,1654784,1667072⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12701696,12705792,7524352,7528448,1654784,1667072⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12701696,12705792,7520256,7528448,1654784,1667072⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12697600,12705792,7520256,7528448,1654784,1667072⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨12697600,12705792,7520256,7528448,1667072,1679360⟩
noncomputable def cert358 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12697600,12705792,7520256,7528448,1654784,1679360⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12697600,12705792,7528448,7536640,1654784,1679360⟩
noncomputable def cert360 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12697600,12705792,7520256,7536640,1654784,1679360⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12705792,12713984,7520256,7528448,1654784,1667072⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12705792,12713984,7520256,7528448,1667072,1679360⟩
noncomputable def cert363 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 1, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12705792,12713984,7520256,7528448,1654784,1679360⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12705792,12713984,7528448,7536640,1654784,1679360⟩
noncomputable def cert365 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12705792,12713984,7520256,7536640,1654784,1679360⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12697600,12713984,7520256,7536640,1654784,1679360⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨12697600,12713984,7520256,7536640,1679360,1703936⟩
noncomputable def cert368 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12697600,12713984,7520256,7536640,1654784,1703936⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12697600,12713984,7503872,7536640,1654784,1703936⟩
theorem cut370 : split 'Y' box370 = some (box350, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good350 good369

noncomputable def box371 : Box := ⟨12681216,12713984,7503872,7536640,1654784,1703936⟩
theorem cut371 : split 'X' box371 = some (box323, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good323 good370

noncomputable def box372 : Box := ⟨12681216,12713984,7503872,7536640,1605632,1703936⟩
theorem cut372 : split 'T' box372 = some (box318, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good318 good371

noncomputable def box373 : Box := ⟨12681216,12713984,7471104,7536640,1605632,1703936⟩
theorem cut373 : split 'Y' box373 = some (box193, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good193 good372

noncomputable def box374 : Box := ⟨12648448,12713984,7471104,7536640,1605632,1703936⟩
theorem cut374 : split 'X' box374 = some (box84, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good84 good373

noncomputable def box375 : Box := ⟨12648448,12713984,7471104,7536640,1507328,1703936⟩
theorem cut375 : split 'T' box375 = some (box83, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good83 good374

noncomputable def box376 : Box := ⟨12648448,12681216,7536640,7602176,1507328,1605632⟩
noncomputable def cert376 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 6, 3, 4, 5, 2, 7, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 1, 2, 2, 5, 1, 5, 4, 2, 2, 4, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12681216,12713984,7536640,7569408,1507328,1556480⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12681216,12697600,7536640,7569408,1556480,1605632⟩
noncomputable def cert378 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 4, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 0, 0, 2, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12697600,12713984,7536640,7553024,1556480,1581056⟩
noncomputable def cert379 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12697600,12705792,7536640,7553024,1581056,1605632⟩
noncomputable def cert380 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12705792,12713984,7536640,7544832,1581056,1593344⟩
noncomputable def cert381 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12705792,12709888,7536640,7544832,1593344,1605632⟩
noncomputable def cert382 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 4, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12709888,12713984,7536640,7540736,1593344,1599488⟩
noncomputable def cert383 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLLTLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12709888,12713984,7536640,7540736,1599488,1605632⟩
noncomputable def cert384 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12709888,12713984,7536640,7540736,1593344,1605632⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12709888,12713984,7540736,7544832,1593344,1605632⟩
noncomputable def cert386 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12709888,12713984,7536640,7544832,1593344,1605632⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨12705792,12713984,7536640,7544832,1593344,1605632⟩
theorem cut388 : split 'X' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨12705792,12713984,7536640,7544832,1581056,1605632⟩
theorem cut389 : split 'T' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨12705792,12713984,7544832,7553024,1581056,1593344⟩
noncomputable def cert390 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLXLYLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12705792,12713984,7544832,7553024,1593344,1605632⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12705792,12713984,7544832,7553024,1581056,1605632⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12705792,12713984,7536640,7553024,1581056,1605632⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨12697600,12713984,7536640,7553024,1581056,1605632⟩
theorem cut394 : split 'X' box394 = some (box380, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good380 good393

noncomputable def box395 : Box := ⟨12697600,12713984,7536640,7553024,1556480,1605632⟩
theorem cut395 : split 'T' box395 = some (box379, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good379 good394

noncomputable def box396 : Box := ⟨12697600,12713984,7553024,7569408,1556480,1605632⟩
noncomputable def cert396 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12697600,12713984,7536640,7569408,1556480,1605632⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12681216,12713984,7536640,7569408,1556480,1605632⟩
theorem cut398 : split 'X' box398 = some (box378, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good378 good397

noncomputable def box399 : Box := ⟨12681216,12713984,7536640,7569408,1507328,1605632⟩
theorem cut399 : split 'T' box399 = some (box377, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good377 good398

noncomputable def box400 : Box := ⟨12681216,12713984,7569408,7602176,1507328,1605632⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYLTLLXLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12681216,12713984,7536640,7602176,1507328,1605632⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12648448,12713984,7536640,7602176,1507328,1605632⟩
theorem cut402 : split 'X' box402 = some (box376, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good376 good401

noncomputable def box403 : Box := ⟨12648448,12681216,7536640,7602176,1605632,1703936⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 0, 0, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12681216,12697600,7536640,7569408,1605632,1654784⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 1],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12697600,12705792,7536640,7553024,1605632,1630208⟩
noncomputable def cert405 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 3, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12705792,12709888,7536640,7544832,1605632,1617920⟩
noncomputable def cert406 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12709888,12713984,7536640,7544832,1605632,1617920⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTXLYLTLLXLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12705792,12713984,7536640,7544832,1605632,1617920⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12705792,12713984,7536640,7544832,1617920,1630208⟩
noncomputable def cert409 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12705792,12713984,7536640,7544832,1605632,1630208⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12705792,12713984,7544832,7553024,1605632,1630208⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12705792,12713984,7536640,7553024,1605632,1630208⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12697600,12713984,7536640,7553024,1605632,1630208⟩
theorem cut413 : split 'X' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨12697600,12713984,7536640,7553024,1630208,1654784⟩
noncomputable def cert414 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXLLLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12697600,12713984,7536640,7553024,1605632,1654784⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨12697600,12713984,7553024,7569408,1605632,1654784⟩
noncomputable def cert416 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12697600,12713984,7536640,7569408,1605632,1654784⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12681216,12713984,7536640,7569408,1605632,1654784⟩
theorem cut418 : split 'X' box418 = some (box404, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good404 good417

noncomputable def box419 : Box := ⟨12681216,12697600,7536640,7569408,1654784,1703936⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXLYTLXLYTLXLLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12697600,12713984,7536640,7569408,1654784,1703936⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12681216,12713984,7536640,7569408,1654784,1703936⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12681216,12713984,7536640,7569408,1605632,1703936⟩
theorem cut422 : split 'T' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨12681216,12713984,7569408,7602176,1605632,1703936⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 1, 0, 1, 0, 1, 0, 4, 1, 6, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 2, 3, 0, 0, 1, 5, 1, 0, 1, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYTLXLLLTLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12681216,12713984,7536640,7602176,1605632,1703936⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12648448,12713984,7536640,7602176,1605632,1703936⟩
theorem cut425 : split 'X' box425 = some (box403, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good403 good424

noncomputable def box426 : Box := ⟨12648448,12713984,7536640,7602176,1507328,1703936⟩
theorem cut426 : split 'T' box426 = some (box402, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good402 good425

noncomputable def box427 : Box := ⟨12648448,12713984,7471104,7602176,1507328,1703936⟩
theorem cut427 : split 'Y' box427 = some (box375, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good375 good426

noncomputable def box428 : Box := ⟨12582912,12713984,7471104,7602176,1507328,1703936⟩
theorem cut428 : split 'X' box428 = some (box60, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good60 good427

noncomputable def box429 : Box := ⟨12582912,12713984,7471104,7602176,1310720,1703936⟩
theorem cut429 : split 'T' box429 = some (box59, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good59 good428

noncomputable def box430 : Box := ⟨12582912,12713984,7340032,7602176,1310720,1703936⟩
theorem cut430 : split 'Y' box430 = some (box58, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good58 good429

theorem top : box430 = (⟨12582912,12713984,7340032,7602176,1310720,1703936⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12582912,12713984,7340032,7602176,1310720,1703936⟩ : Box)) := top ▸ good430

#print axioms good

end SqPack.T5.F19h.S_24_14_2_1
