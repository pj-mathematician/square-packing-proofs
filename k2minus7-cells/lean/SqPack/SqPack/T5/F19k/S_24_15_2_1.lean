import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.S_24_15_2_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 6, 4, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (5767168, [(15204352, 15728640, 14775080)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6291456, [(14680064, 15204352, 70)]), (6291456, [(15204352, 15728640, 24613670)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (6815744, [(14680064, 15204352, 260)]), (6815744, [(15204352, 15728640, 54452540)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11010048, [(14155776, 14680064, 30)]), (11010048, [(14680064, 15204352, 1270)]), (11010048, [(15204352, 15728640, 39083630)])]
noncomputable def vs : Lines := [(9961472, [(7340032, 7864320, 89168170)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(10485760, 11010048, 60)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 50)]), (13107200, [(11010048, 11534336, 18356780)]), (13631488, [(5767168, 6291456, 30)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(10485760, 11010048, 50)]), (14155776, [(5767168, 6291456, 40)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (14680064, [(10485760, 11010048, 150)]), (15204352, [(5242880, 5767168, 2650490)]), (15204352, [(5767168, 6291456, 80)]), (15204352, [(6291456, 6815744, 31301050)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(5767168, 6291456, 87275810)]), (15728640, [(6291456, 6815744, 157071430)]), (15728640, [(6815744, 7340032, 385044370)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,7864320,7995392,1310720,1507328⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLLTXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,7864320,7995392,1507328,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 5, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYTXLYLTLXLLXYLTLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12713984,7864320,7995392,1310720,1703936⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12648448,7995392,8060928,1310720,1409024⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 19, 0, 2, 5, 1, 7, 8, 5, 2, 7, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12615680,7995392,8060928,1409024,1507328⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 19, 0, 2, 7, 7, 8, 5, 2, 7, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12615680,12648448,7995392,8028160,1409024,1507328⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12615680,12648448,8028160,8060928,1409024,1507328⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12615680,12648448,7995392,8060928,1409024,1507328⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12582912,12648448,7995392,8060928,1409024,1507328⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨12582912,12648448,7995392,8060928,1310720,1507328⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨12582912,12648448,8060928,8126464,1310720,1409024⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 13, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 1, 3, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12582912,12615680,8060928,8126464,1409024,1507328⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 13, 6, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12615680,12648448,8060928,8093696,1409024,1507328⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12615680,12648448,8093696,8126464,1409024,1458176⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12615680,12648448,8093696,8126464,1458176,1507328⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLXLYTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12615680,12648448,8093696,8126464,1409024,1507328⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12615680,12648448,8060928,8126464,1409024,1507328⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨12582912,12648448,8060928,8126464,1409024,1507328⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨12582912,12648448,8060928,8126464,1310720,1507328⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨12582912,12648448,7995392,8126464,1310720,1507328⟩
theorem cut19 : split 'Y' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨12648448,12681216,7995392,8060928,1310720,1409024⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 12, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYTLXLLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12681216,12713984,7995392,8060928,1310720,1409024⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12648448,12713984,7995392,8060928,1310720,1409024⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12648448,12681216,7995392,8060928,1409024,1507328⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12681216,12713984,7995392,8060928,1409024,1507328⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12648448,12713984,7995392,8060928,1409024,1507328⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12648448,12713984,7995392,8060928,1310720,1507328⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨12648448,12681216,8060928,8093696,1310720,1359872⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12648448,12681216,8060928,8093696,1359872,1409024⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12648448,12681216,8060928,8093696,1310720,1409024⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨12648448,12681216,8093696,8126464,1310720,1409024⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12648448,12681216,8060928,8126464,1310720,1409024⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12681216,12713984,8060928,8126464,1310720,1409024⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12648448,12713984,8060928,8126464,1310720,1409024⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12648448,12681216,8060928,8126464,1409024,1507328⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12681216,12713984,8060928,8126464,1409024,1507328⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12648448,12713984,8060928,8126464,1409024,1507328⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12648448,12713984,8060928,8126464,1310720,1507328⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨12648448,12713984,7995392,8126464,1310720,1507328⟩
theorem cut38 : split 'Y' box38 = some (box26, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good26 good37

noncomputable def box39 : Box := ⟨12582912,12713984,7995392,8126464,1310720,1507328⟩
theorem cut39 : split 'X' box39 = some (box19, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good19 good38

noncomputable def box40 : Box := ⟨12582912,12615680,7995392,8060928,1507328,1605632⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12615680,12648448,7995392,8060928,1507328,1605632⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12582912,12648448,7995392,8060928,1507328,1605632⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12582912,12615680,7995392,8028160,1605632,1654784⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12582912,12615680,7995392,8028160,1654784,1703936⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12582912,12615680,7995392,8028160,1605632,1703936⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨12582912,12615680,8028160,8060928,1605632,1703936⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12582912,12615680,7995392,8060928,1605632,1703936⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨12615680,12648448,7995392,8060928,1605632,1703936⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12582912,12648448,7995392,8060928,1605632,1703936⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12582912,12648448,7995392,8060928,1507328,1703936⟩
theorem cut50 : split 'T' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨12582912,12615680,8060928,8093696,1507328,1605632⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12582912,12615680,8093696,8126464,1507328,1605632⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12582912,12615680,8060928,8126464,1507328,1605632⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12615680,12648448,8060928,8126464,1507328,1605632⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTXLLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12582912,12648448,8060928,8126464,1507328,1605632⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12582912,12648448,8060928,8126464,1605632,1703936⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTXLLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12582912,12648448,8060928,8126464,1507328,1703936⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12582912,12648448,7995392,8126464,1507328,1703936⟩
theorem cut58 : split 'Y' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨12648448,12681216,7995392,8060928,1507328,1605632⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12681216,12713984,7995392,8060928,1507328,1605632⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12648448,12713984,7995392,8060928,1507328,1605632⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12648448,12713984,7995392,8060928,1605632,1703936⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12648448,12713984,7995392,8060928,1507328,1703936⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12648448,12681216,8060928,8126464,1507328,1605632⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12681216,12713984,8060928,8126464,1507328,1605632⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12648448,12713984,8060928,8126464,1507328,1605632⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12648448,12713984,8060928,8126464,1605632,1703936⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12648448,12713984,8060928,8126464,1507328,1703936⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12648448,12713984,7995392,8126464,1507328,1703936⟩
theorem cut69 : split 'Y' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨12582912,12713984,7995392,8126464,1507328,1703936⟩
theorem cut70 : split 'X' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨12582912,12713984,7995392,8126464,1310720,1703936⟩
theorem cut71 : split 'T' box71 = some (box39, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good39 good70

noncomputable def box72 : Box := ⟨12582912,12713984,7864320,8126464,1310720,1703936⟩
theorem cut72 : split 'Y' box72 = some (box2, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good2 good71

noncomputable def box73 : Box := ⟨12713984,12845056,7864320,7995392,1310720,1703936⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "TXYTLLTXLLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12713984,12779520,7995392,8060928,1310720,1409024⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTLXYLLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12713984,12779520,7995392,8060928,1409024,1507328⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12713984,12779520,7995392,8060928,1310720,1507328⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12713984,12779520,8060928,8126464,1310720,1409024⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTXYLLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12713984,12779520,8060928,8126464,1409024,1507328⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTLLTLXYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12713984,12779520,8060928,8126464,1310720,1507328⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12713984,12779520,7995392,8126464,1310720,1507328⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨12779520,12845056,7995392,8126464,1310720,1507328⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 2, 0],
  "YTXYTLLLLXYLLYLLTXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12713984,12845056,7995392,8126464,1310720,1507328⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12713984,12779520,7995392,8126464,1507328,1703936⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "YTXYLLYLLXYLTLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12779520,12845056,7995392,8126464,1507328,1703936⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "YTXYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12713984,12845056,7995392,8126464,1507328,1703936⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨12713984,12845056,7995392,8126464,1310720,1703936⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨12713984,12845056,7864320,8126464,1310720,1703936⟩
theorem cut87 : split 'Y' box87 = some (box73, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good73 good86

noncomputable def box88 : Box := ⟨12582912,12845056,7864320,8126464,1310720,1703936⟩
theorem cut88 : split 'X' box88 = some (box72, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good72 good87

noncomputable def box89 : Box := ⟨12582912,12713984,7864320,7995392,1703936,1900544⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 5, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12582912,12713984,7864320,7995392,1900544,2097152⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 0, 10, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 5, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12582912,12713984,7864320,7995392,1703936,2097152⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12582912,12615680,7995392,8060928,1703936,1802240⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12615680,12648448,7995392,8060928,1703936,1802240⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYTXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12582912,12648448,7995392,8060928,1703936,1802240⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12582912,12615680,7995392,8060928,1802240,1900544⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 5, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12615680,12648448,7995392,8060928,1802240,1900544⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12582912,12648448,7995392,8060928,1802240,1900544⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨12582912,12648448,7995392,8060928,1703936,1900544⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨12582912,12648448,8060928,8126464,1703936,1802240⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12582912,12648448,8060928,8126464,1802240,1900544⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 12, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12582912,12648448,8060928,8126464,1703936,1900544⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12582912,12648448,7995392,8126464,1703936,1900544⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨12648448,12713984,7995392,8060928,1703936,1900544⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 5, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "TXYLTLXYLLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12648448,12713984,8060928,8126464,1703936,1900544⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12648448,12713984,7995392,8126464,1703936,1900544⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨12582912,12713984,7995392,8126464,1703936,1900544⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨12582912,12648448,7995392,8060928,1900544,2097152⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 2, 0, 3, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 4, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12582912,12648448,8060928,8126464,1900544,2097152⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 0, 0, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12582912,12648448,7995392,8126464,1900544,2097152⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨12648448,12713984,7995392,8126464,1900544,2097152⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12582912,12713984,7995392,8126464,1900544,2097152⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12582912,12713984,7995392,8126464,1703936,2097152⟩
theorem cut112 : split 'T' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨12582912,12713984,7864320,8126464,1703936,2097152⟩
theorem cut113 : split 'Y' box113 = some (box91, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good91 good112

noncomputable def box114 : Box := ⟨12713984,12845056,7864320,7995392,1703936,2097152⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 10, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 5, 1, 0, 0, 5, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12713984,12845056,7995392,8126464,1703936,2097152⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12713984,12845056,7864320,8126464,1703936,2097152⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12582912,12845056,7864320,8126464,1703936,2097152⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨12582912,12845056,7864320,8126464,1310720,2097152⟩
theorem cut118 : split 'T' box118 = some (box88, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good88 good117

noncomputable def box119 : Box := ⟨12582912,12615680,8126464,8192000,1310720,1409024⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 14, 6, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12615680,12648448,8126464,8159232,1310720,1409024⟩
noncomputable def cert120 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12615680,12648448,8159232,8192000,1310720,1359872⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12615680,12632064,8159232,8192000,1359872,1409024⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 14, 6, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12632064,12648448,8159232,8175616,1359872,1409024⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12632064,12648448,8175616,8192000,1359872,1384448⟩
noncomputable def cert124 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 1, 3, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12632064,12640256,8175616,8192000,1384448,1409024⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 1, 3, 2, 2, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12640256,12648448,8175616,8183808,1384448,1409024⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12640256,12648448,8183808,8192000,1384448,1409024⟩
noncomputable def cert127 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12640256,12648448,8175616,8192000,1384448,1409024⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12632064,12648448,8175616,8192000,1384448,1409024⟩
theorem cut129 : split 'X' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨12632064,12648448,8175616,8192000,1359872,1409024⟩
theorem cut130 : split 'T' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨12632064,12648448,8159232,8192000,1359872,1409024⟩
theorem cut131 : split 'Y' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨12615680,12648448,8159232,8192000,1359872,1409024⟩
theorem cut132 : split 'X' box132 = some (box122, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good122 good131

noncomputable def box133 : Box := ⟨12615680,12648448,8159232,8192000,1310720,1409024⟩
theorem cut133 : split 'T' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨12615680,12648448,8126464,8192000,1310720,1409024⟩
theorem cut134 : split 'Y' box134 = some (box120, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good120 good133

noncomputable def box135 : Box := ⟨12582912,12648448,8126464,8192000,1310720,1409024⟩
theorem cut135 : split 'X' box135 = some (box119, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good119 good134

noncomputable def box136 : Box := ⟨12582912,12615680,8126464,8192000,1409024,1507328⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12615680,12632064,8126464,8159232,1409024,1458176⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 13, 1, 4, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12632064,12648448,8126464,8142848,1409024,1458176⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12632064,12648448,8142848,8159232,1409024,1458176⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLLTXLYLTLXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12632064,12648448,8126464,8159232,1409024,1458176⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12615680,12648448,8126464,8159232,1409024,1458176⟩
theorem cut141 : split 'X' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨12615680,12632064,8126464,8159232,1458176,1507328⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLXLLTXLYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12632064,12648448,8126464,8159232,1458176,1507328⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12615680,12648448,8126464,8159232,1458176,1507328⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12615680,12648448,8126464,8159232,1409024,1507328⟩
theorem cut145 : split 'T' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨12615680,12632064,8159232,8175616,1409024,1458176⟩
noncomputable def cert146 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12615680,12632064,8175616,8192000,1409024,1433600⟩
noncomputable def cert147 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 1, 3, 2, 2, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12615680,12623872,8175616,8192000,1433600,1458176⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 1, 3, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12623872,12632064,8175616,8183808,1433600,1458176⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12623872,12632064,8183808,8192000,1433600,1458176⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12623872,12632064,8175616,8192000,1433600,1458176⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12615680,12632064,8175616,8192000,1433600,1458176⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨12615680,12632064,8175616,8192000,1409024,1458176⟩
theorem cut153 : split 'T' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨12615680,12632064,8159232,8192000,1409024,1458176⟩
theorem cut154 : split 'Y' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨12632064,12648448,8159232,8175616,1409024,1458176⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXLYLTXLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12632064,12640256,8175616,8183808,1409024,1433600⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12632064,12640256,8183808,8192000,1409024,1433600⟩
noncomputable def cert157 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12632064,12640256,8175616,8192000,1409024,1433600⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12640256,12644352,8175616,8179712,1409024,1421312⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12640256,12644352,8179712,8183808,1409024,1421312⟩
noncomputable def cert160 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12640256,12644352,8175616,8183808,1409024,1421312⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12644352,12648448,8175616,8183808,1409024,1421312⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12640256,12648448,8175616,8183808,1409024,1421312⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨12640256,12648448,8175616,8183808,1421312,1433600⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12640256,12648448,8175616,8183808,1409024,1433600⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12640256,12648448,8183808,8192000,1409024,1433600⟩
noncomputable def cert166 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12640256,12648448,8175616,8192000,1409024,1433600⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12632064,12648448,8175616,8192000,1409024,1433600⟩
theorem cut168 : split 'X' box168 = some (box158, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good158 good167

noncomputable def box169 : Box := ⟨12632064,12640256,8175616,8183808,1433600,1458176⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLXLYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12632064,12640256,8183808,8192000,1433600,1458176⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12632064,12640256,8175616,8192000,1433600,1458176⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12640256,12648448,8175616,8192000,1433600,1458176⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12632064,12648448,8175616,8192000,1433600,1458176⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12632064,12648448,8175616,8192000,1409024,1458176⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨12632064,12648448,8159232,8192000,1409024,1458176⟩
theorem cut175 : split 'Y' box175 = some (box155, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good155 good174

noncomputable def box176 : Box := ⟨12615680,12648448,8159232,8192000,1409024,1458176⟩
theorem cut176 : split 'X' box176 = some (box154, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good154 good175

noncomputable def box177 : Box := ⟨12615680,12623872,8159232,8175616,1458176,1482752⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 13, 1, 4, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12623872,12632064,8159232,8167424,1458176,1482752⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12623872,12632064,8167424,8175616,1458176,1482752⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12623872,12632064,8159232,8175616,1458176,1482752⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12615680,12632064,8159232,8175616,1458176,1482752⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨12615680,12632064,8159232,8175616,1482752,1507328⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12615680,12632064,8159232,8175616,1458176,1507328⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12615680,12623872,8175616,8192000,1458176,1482752⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12623872,12632064,8175616,8183808,1458176,1482752⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12623872,12627968,8183808,8187904,1458176,1470464⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12623872,12627968,8187904,8192000,1458176,1470464⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12623872,12627968,8183808,8192000,1458176,1470464⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12627968,12632064,8183808,8192000,1458176,1470464⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12623872,12632064,8183808,8192000,1458176,1470464⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12623872,12632064,8183808,8192000,1470464,1482752⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12623872,12632064,8183808,8192000,1458176,1482752⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12623872,12632064,8175616,8192000,1458176,1482752⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨12615680,12632064,8175616,8192000,1458176,1482752⟩
theorem cut194 : split 'X' box194 = some (box184, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good184 good193

noncomputable def box195 : Box := ⟨12615680,12623872,8175616,8192000,1482752,1507328⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLLLTXYLTLXLYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12623872,12632064,8175616,8192000,1482752,1507328⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12615680,12632064,8175616,8192000,1482752,1507328⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12615680,12632064,8175616,8192000,1458176,1507328⟩
theorem cut198 : split 'T' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨12615680,12632064,8159232,8192000,1458176,1507328⟩
theorem cut199 : split 'Y' box199 = some (box183, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good183 good198

noncomputable def box200 : Box := ⟨12632064,12648448,8159232,8175616,1458176,1507328⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12632064,12640256,8175616,8192000,1458176,1482752⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12640256,12648448,8175616,8192000,1458176,1482752⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12632064,12648448,8175616,8192000,1458176,1482752⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12632064,12648448,8175616,8192000,1482752,1507328⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12632064,12648448,8175616,8192000,1458176,1507328⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨12632064,12648448,8159232,8192000,1458176,1507328⟩
theorem cut206 : split 'Y' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨12615680,12648448,8159232,8192000,1458176,1507328⟩
theorem cut207 : split 'X' box207 = some (box199, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good199 good206

noncomputable def box208 : Box := ⟨12615680,12648448,8159232,8192000,1409024,1507328⟩
theorem cut208 : split 'T' box208 = some (box176, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good176 good207

noncomputable def box209 : Box := ⟨12615680,12648448,8126464,8192000,1409024,1507328⟩
theorem cut209 : split 'Y' box209 = some (box145, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good145 good208

noncomputable def box210 : Box := ⟨12582912,12648448,8126464,8192000,1409024,1507328⟩
theorem cut210 : split 'X' box210 = some (box136, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good136 good209

noncomputable def box211 : Box := ⟨12582912,12648448,8126464,8192000,1310720,1507328⟩
theorem cut211 : split 'T' box211 = some (box135, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good135 good210

noncomputable def box212 : Box := ⟨12582912,12648448,8192000,8257536,1310720,1409024⟩
noncomputable def cert212 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12582912,12615680,8192000,8224768,1409024,1458176⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 14, 6, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12582912,12599296,8192000,8224768,1458176,1507328⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 14, 6, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12599296,12615680,8192000,8208384,1458176,1482752⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12599296,12607488,8192000,8208384,1482752,1507328⟩
noncomputable def cert216 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12607488,12615680,8192000,8200192,1482752,1507328⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12607488,12615680,8200192,8208384,1482752,1507328⟩
noncomputable def cert218 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12607488,12615680,8192000,8208384,1482752,1507328⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12599296,12615680,8192000,8208384,1482752,1507328⟩
theorem cut220 : split 'X' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨12599296,12615680,8192000,8208384,1458176,1507328⟩
theorem cut221 : split 'T' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨12599296,12615680,8208384,8224768,1458176,1507328⟩
noncomputable def cert222 : PieceCert := ⟨[1, 14, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12599296,12615680,8192000,8224768,1458176,1507328⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12582912,12615680,8192000,8224768,1458176,1507328⟩
theorem cut224 : split 'X' box224 = some (box214, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good214 good223

noncomputable def box225 : Box := ⟨12582912,12615680,8192000,8224768,1409024,1507328⟩
theorem cut225 : split 'T' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨12582912,12615680,8224768,8257536,1409024,1507328⟩
noncomputable def cert226 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12582912,12615680,8192000,8257536,1409024,1507328⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12615680,12632064,8192000,8224768,1409024,1458176⟩
noncomputable def cert228 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12632064,12648448,8192000,8224768,1409024,1458176⟩
noncomputable def cert229 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12615680,12648448,8192000,8224768,1409024,1458176⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12615680,12632064,8192000,8208384,1458176,1482752⟩
noncomputable def cert231 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLXLLTLXLLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12615680,12623872,8192000,8200192,1482752,1495040⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12615680,12623872,8192000,8200192,1495040,1507328⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12615680,12623872,8192000,8200192,1482752,1507328⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12615680,12623872,8200192,8208384,1482752,1507328⟩
noncomputable def cert235 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12615680,12623872,8192000,8208384,1482752,1507328⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12623872,12632064,8192000,8208384,1482752,1507328⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12615680,12632064,8192000,8208384,1482752,1507328⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12615680,12632064,8192000,8208384,1458176,1507328⟩
theorem cut239 : split 'T' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨12615680,12632064,8208384,8224768,1458176,1507328⟩
noncomputable def cert240 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12615680,12632064,8192000,8224768,1458176,1507328⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12632064,12648448,8192000,8208384,1458176,1482752⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12632064,12640256,8192000,8208384,1482752,1507328⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12640256,12648448,8192000,8208384,1482752,1507328⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12632064,12648448,8192000,8208384,1482752,1507328⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨12632064,12648448,8192000,8208384,1458176,1507328⟩
theorem cut246 : split 'T' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨12632064,12648448,8208384,8224768,1458176,1507328⟩
noncomputable def cert247 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12632064,12648448,8192000,8224768,1458176,1507328⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12615680,12648448,8192000,8224768,1458176,1507328⟩
theorem cut249 : split 'X' box249 = some (box241, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good241 good248

noncomputable def box250 : Box := ⟨12615680,12648448,8192000,8224768,1409024,1507328⟩
theorem cut250 : split 'T' box250 = some (box230, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good230 good249

noncomputable def box251 : Box := ⟨12615680,12648448,8224768,8257536,1409024,1507328⟩
noncomputable def cert251 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12615680,12648448,8192000,8257536,1409024,1507328⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12582912,12648448,8192000,8257536,1409024,1507328⟩
theorem cut253 : split 'X' box253 = some (box227, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good227 good252

noncomputable def box254 : Box := ⟨12582912,12648448,8192000,8257536,1310720,1507328⟩
theorem cut254 : split 'T' box254 = some (box212, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good212 good253

noncomputable def box255 : Box := ⟨12582912,12648448,8126464,8257536,1310720,1507328⟩
theorem cut255 : split 'Y' box255 = some (box211, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good211 good254

noncomputable def box256 : Box := ⟨12648448,12681216,8126464,8159232,1310720,1359872⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLLLLTXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12648448,12664832,8126464,8159232,1359872,1409024⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYTLLTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12664832,12681216,8126464,8159232,1359872,1409024⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12648448,12681216,8126464,8159232,1359872,1409024⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12648448,12681216,8126464,8159232,1310720,1409024⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨12648448,12664832,8159232,8175616,1310720,1335296⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12648448,12656640,8159232,8175616,1335296,1359872⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 5, 2, 2, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12656640,12664832,8159232,8167424,1335296,1359872⟩
noncomputable def cert263 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12656640,12664832,8167424,8175616,1335296,1359872⟩
noncomputable def cert264 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12656640,12664832,8159232,8175616,1335296,1359872⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨12648448,12664832,8159232,8175616,1335296,1359872⟩
theorem cut266 : split 'X' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨12648448,12664832,8159232,8175616,1310720,1359872⟩
theorem cut267 : split 'T' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨12648448,12664832,8175616,8192000,1310720,1359872⟩
noncomputable def cert268 : PieceCert := ⟨[1, 14, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12648448,12664832,8159232,8192000,1310720,1359872⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12664832,12673024,8159232,8167424,1310720,1335296⟩
noncomputable def cert270 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLXLYLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12664832,12673024,8167424,8175616,1310720,1335296⟩
noncomputable def cert271 : PieceCert := ⟨[1, 14, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12664832,12673024,8159232,8175616,1310720,1335296⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12673024,12681216,8159232,8175616,1310720,1335296⟩
noncomputable def cert273 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12664832,12681216,8159232,8175616,1310720,1335296⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12664832,12681216,8159232,8175616,1335296,1359872⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XYTXYLTLXLYLTLXLYLTLXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12664832,12681216,8159232,8175616,1310720,1359872⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12664832,12681216,8175616,8192000,1310720,1359872⟩
noncomputable def cert277 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12664832,12681216,8159232,8192000,1310720,1359872⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨12648448,12681216,8159232,8192000,1310720,1359872⟩
theorem cut279 : split 'X' box279 = some (box269, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good269 good278

noncomputable def box280 : Box := ⟨12648448,12656640,8159232,8175616,1359872,1384448⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12656640,12664832,8159232,8175616,1359872,1384448⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12648448,12664832,8159232,8175616,1359872,1384448⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12648448,12656640,8159232,8175616,1384448,1409024⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLLLTXYLTLXLYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12656640,12664832,8159232,8175616,1384448,1409024⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12648448,12664832,8159232,8175616,1384448,1409024⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨12648448,12664832,8159232,8175616,1359872,1409024⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨12648448,12664832,8175616,8192000,1359872,1409024⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12648448,12664832,8159232,8192000,1359872,1409024⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12664832,12681216,8159232,8175616,1359872,1384448⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXLYLLXYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12664832,12681216,8159232,8175616,1384448,1409024⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12664832,12681216,8159232,8175616,1359872,1409024⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12664832,12681216,8175616,8192000,1359872,1409024⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12664832,12681216,8159232,8192000,1359872,1409024⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨12648448,12681216,8159232,8192000,1359872,1409024⟩
theorem cut294 : split 'X' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨12648448,12681216,8159232,8192000,1310720,1409024⟩
theorem cut295 : split 'T' box295 = some (box279, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good279 good294

noncomputable def box296 : Box := ⟨12648448,12681216,8126464,8192000,1310720,1409024⟩
theorem cut296 : split 'Y' box296 = some (box260, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good260 good295

noncomputable def box297 : Box := ⟨12681216,12713984,8126464,8159232,1310720,1409024⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12681216,12697600,8159232,8192000,1310720,1359872⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12697600,12713984,8159232,8192000,1310720,1359872⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12681216,12713984,8159232,8192000,1310720,1359872⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12681216,12697600,8159232,8175616,1359872,1409024⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12681216,12697600,8175616,8192000,1359872,1409024⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLXYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12681216,12697600,8159232,8192000,1359872,1409024⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12697600,12713984,8159232,8175616,1359872,1409024⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12697600,12713984,8175616,8192000,1359872,1409024⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12697600,12713984,8159232,8192000,1359872,1409024⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12681216,12713984,8159232,8192000,1359872,1409024⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨12681216,12713984,8159232,8192000,1310720,1409024⟩
theorem cut308 : split 'T' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨12681216,12713984,8126464,8192000,1310720,1409024⟩
theorem cut309 : split 'Y' box309 = some (box297, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good297 good308

noncomputable def box310 : Box := ⟨12648448,12713984,8126464,8192000,1310720,1409024⟩
theorem cut310 : split 'X' box310 = some (box296, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good296 good309

noncomputable def box311 : Box := ⟨12648448,12681216,8126464,8159232,1409024,1507328⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12648448,12664832,8159232,8175616,1409024,1458176⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12648448,12656640,8175616,8192000,1409024,1433600⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12656640,12664832,8175616,8192000,1409024,1433600⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12648448,12664832,8175616,8192000,1409024,1433600⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12648448,12656640,8175616,8192000,1433600,1458176⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12656640,12664832,8175616,8192000,1433600,1458176⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12648448,12664832,8175616,8192000,1433600,1458176⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12648448,12664832,8175616,8192000,1409024,1458176⟩
theorem cut319 : split 'T' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨12648448,12664832,8159232,8192000,1409024,1458176⟩
theorem cut320 : split 'Y' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨12664832,12681216,8159232,8175616,1409024,1458176⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12664832,12673024,8175616,8192000,1409024,1433600⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12673024,12681216,8175616,8192000,1409024,1433600⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12664832,12681216,8175616,8192000,1409024,1433600⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12664832,12673024,8175616,8192000,1433600,1458176⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12673024,12681216,8175616,8192000,1433600,1458176⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12664832,12681216,8175616,8192000,1433600,1458176⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12664832,12681216,8175616,8192000,1409024,1458176⟩
theorem cut328 : split 'T' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨12664832,12681216,8159232,8192000,1409024,1458176⟩
theorem cut329 : split 'Y' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨12648448,12681216,8159232,8192000,1409024,1458176⟩
theorem cut330 : split 'X' box330 = some (box320, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good320 good329

noncomputable def box331 : Box := ⟨12648448,12664832,8159232,8192000,1458176,1507328⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12664832,12681216,8159232,8192000,1458176,1507328⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12648448,12681216,8159232,8192000,1458176,1507328⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12648448,12681216,8159232,8192000,1409024,1507328⟩
theorem cut334 : split 'T' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨12648448,12681216,8126464,8192000,1409024,1507328⟩
theorem cut335 : split 'Y' box335 = some (box311, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good311 good334

noncomputable def box336 : Box := ⟨12681216,12713984,8126464,8159232,1409024,1507328⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12681216,12697600,8159232,8175616,1409024,1458176⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12681216,12697600,8175616,8192000,1409024,1433600⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12681216,12697600,8175616,8192000,1433600,1458176⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12681216,12697600,8175616,8192000,1409024,1458176⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12681216,12697600,8159232,8192000,1409024,1458176⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨12697600,12713984,8159232,8175616,1409024,1458176⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12697600,12713984,8175616,8192000,1409024,1458176⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "TXYTLLTXYLLLLYTLLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12697600,12713984,8159232,8192000,1409024,1458176⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨12681216,12713984,8159232,8192000,1409024,1458176⟩
theorem cut345 : split 'X' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨12681216,12713984,8159232,8192000,1458176,1507328⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTLLTXYLTLLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12681216,12713984,8159232,8192000,1409024,1507328⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨12681216,12713984,8126464,8192000,1409024,1507328⟩
theorem cut348 : split 'Y' box348 = some (box336, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good336 good347

noncomputable def box349 : Box := ⟨12648448,12713984,8126464,8192000,1409024,1507328⟩
theorem cut349 : split 'X' box349 = some (box335, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good335 good348

noncomputable def box350 : Box := ⟨12648448,12713984,8126464,8192000,1310720,1507328⟩
theorem cut350 : split 'T' box350 = some (box310, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good310 good349

noncomputable def box351 : Box := ⟨12648448,12681216,8192000,8257536,1310720,1409024⟩
noncomputable def cert351 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12681216,12713984,8192000,8257536,1310720,1409024⟩
noncomputable def cert352 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12648448,12713984,8192000,8257536,1310720,1409024⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12648448,12664832,8192000,8224768,1409024,1458176⟩
noncomputable def cert354 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12664832,12681216,8192000,8224768,1409024,1458176⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12648448,12681216,8192000,8224768,1409024,1458176⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12648448,12656640,8192000,8208384,1458176,1482752⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12656640,12664832,8192000,8208384,1458176,1482752⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12648448,12664832,8192000,8208384,1458176,1482752⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12648448,12656640,8192000,8208384,1482752,1507328⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12656640,12664832,8192000,8208384,1482752,1507328⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12648448,12664832,8192000,8208384,1482752,1507328⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12648448,12664832,8192000,8208384,1458176,1507328⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨12648448,12664832,8208384,8224768,1458176,1507328⟩
noncomputable def cert364 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12648448,12664832,8192000,8224768,1458176,1507328⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12664832,12673024,8192000,8208384,1458176,1482752⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12673024,12681216,8192000,8208384,1458176,1482752⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12664832,12681216,8192000,8208384,1458176,1482752⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12664832,12673024,8192000,8208384,1482752,1507328⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12673024,12681216,8192000,8208384,1482752,1507328⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12664832,12681216,8192000,8208384,1482752,1507328⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12664832,12681216,8192000,8208384,1458176,1507328⟩
theorem cut372 : split 'T' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨12664832,12681216,8208384,8224768,1458176,1507328⟩
noncomputable def cert373 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12664832,12681216,8192000,8224768,1458176,1507328⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12648448,12681216,8192000,8224768,1458176,1507328⟩
theorem cut375 : split 'X' box375 = some (box365, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good365 good374

noncomputable def box376 : Box := ⟨12648448,12681216,8192000,8224768,1409024,1507328⟩
theorem cut376 : split 'T' box376 = some (box356, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good356 good375

noncomputable def box377 : Box := ⟨12648448,12681216,8224768,8257536,1409024,1507328⟩
noncomputable def cert377 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12648448,12681216,8192000,8257536,1409024,1507328⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12681216,12697600,8192000,8208384,1409024,1458176⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLXYTLXYTLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12681216,12697600,8208384,8224768,1409024,1458176⟩
noncomputable def cert380 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12681216,12697600,8192000,8224768,1409024,1458176⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12697600,12713984,8192000,8224768,1409024,1458176⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTLXYTXLLXYLLLLYTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12681216,12713984,8192000,8224768,1409024,1458176⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12681216,12697600,8192000,8208384,1458176,1482752⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTXYLTLLYLTLLLTLLYTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12681216,12697600,8192000,8208384,1482752,1507328⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12681216,12697600,8192000,8208384,1458176,1507328⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12681216,12697600,8208384,8224768,1458176,1507328⟩
noncomputable def cert387 : PieceCert := ⟨[1, 4, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12681216,12697600,8192000,8224768,1458176,1507328⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12697600,12713984,8192000,8224768,1458176,1507328⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12681216,12713984,8192000,8224768,1458176,1507328⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12681216,12713984,8192000,8224768,1409024,1507328⟩
theorem cut391 : split 'T' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨12681216,12713984,8224768,8257536,1409024,1507328⟩
noncomputable def cert392 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12681216,12713984,8192000,8257536,1409024,1507328⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12648448,12713984,8192000,8257536,1409024,1507328⟩
theorem cut394 : split 'X' box394 = some (box378, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good378 good393

noncomputable def box395 : Box := ⟨12648448,12713984,8192000,8257536,1310720,1507328⟩
theorem cut395 : split 'T' box395 = some (box353, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good353 good394

noncomputable def box396 : Box := ⟨12648448,12713984,8126464,8257536,1310720,1507328⟩
theorem cut396 : split 'Y' box396 = some (box350, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good350 good395

noncomputable def box397 : Box := ⟨12582912,12713984,8126464,8257536,1310720,1507328⟩
theorem cut397 : split 'X' box397 = some (box255, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good255 good396

noncomputable def box398 : Box := ⟨12582912,12615680,8126464,8159232,1507328,1556480⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XLYTLXLLTXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12582912,12615680,8126464,8159232,1556480,1605632⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLXLYLTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12582912,12615680,8126464,8159232,1507328,1605632⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨12582912,12599296,8159232,8192000,1507328,1556480⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12599296,12615680,8159232,8175616,1507328,1556480⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLLTXLYLTLXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12599296,12615680,8175616,8192000,1507328,1531904⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12599296,12615680,8175616,8192000,1531904,1556480⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12599296,12615680,8175616,8192000,1507328,1556480⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12599296,12615680,8159232,8192000,1507328,1556480⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨12582912,12615680,8159232,8192000,1507328,1556480⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨12582912,12599296,8159232,8175616,1556480,1605632⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLYLTLXLYLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12582912,12599296,8175616,8192000,1556480,1605632⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12582912,12599296,8159232,8192000,1556480,1605632⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12599296,12615680,8159232,8192000,1556480,1605632⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12582912,12615680,8159232,8192000,1556480,1605632⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12582912,12615680,8159232,8192000,1507328,1605632⟩
theorem cut413 : split 'T' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨12582912,12615680,8126464,8192000,1507328,1605632⟩
theorem cut414 : split 'Y' box414 = some (box400, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good400 good413

noncomputable def box415 : Box := ⟨12615680,12648448,8126464,8159232,1507328,1605632⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12615680,12632064,8159232,8192000,1507328,1556480⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12632064,12648448,8159232,8192000,1507328,1556480⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12615680,12648448,8159232,8192000,1507328,1556480⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12615680,12648448,8159232,8192000,1556480,1605632⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12615680,12648448,8159232,8192000,1507328,1605632⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12615680,12648448,8126464,8192000,1507328,1605632⟩
theorem cut421 : split 'Y' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨12582912,12648448,8126464,8192000,1507328,1605632⟩
theorem cut422 : split 'X' box422 = some (box414, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good414 good421

noncomputable def box423 : Box := ⟨12582912,12615680,8126464,8159232,1605632,1703936⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12582912,12615680,8159232,8192000,1605632,1703936⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12582912,12615680,8126464,8192000,1605632,1703936⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12615680,12648448,8126464,8159232,1605632,1703936⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12615680,12648448,8159232,8192000,1605632,1703936⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12615680,12648448,8126464,8192000,1605632,1703936⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12582912,12648448,8126464,8192000,1605632,1703936⟩
theorem cut429 : split 'X' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨12582912,12648448,8126464,8192000,1507328,1703936⟩
theorem cut430 : split 'T' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨12582912,12599296,8192000,8208384,1507328,1531904⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 1, 3, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12582912,12591104,8192000,8208384,1531904,1556480⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 4, 5, 2, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 6, 9, 9, 1, 3, 2, 2, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12591104,12599296,8192000,8200192,1531904,1556480⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12591104,12599296,8200192,8208384,1531904,1556480⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12591104,12599296,8192000,8208384,1531904,1556480⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12582912,12599296,8192000,8208384,1531904,1556480⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12582912,12599296,8192000,8208384,1507328,1556480⟩
theorem cut437 : split 'T' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨12582912,12599296,8208384,8224768,1507328,1556480⟩
noncomputable def cert438 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12582912,12599296,8192000,8224768,1507328,1556480⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨12599296,12607488,8192000,8200192,1507328,1531904⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12599296,12607488,8200192,8208384,1507328,1531904⟩
noncomputable def cert441 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12599296,12607488,8192000,8208384,1507328,1531904⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12607488,12611584,8192000,8196096,1507328,1519616⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12607488,12611584,8196096,8200192,1507328,1519616⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12607488,12611584,8192000,8200192,1507328,1519616⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨12611584,12615680,8192000,8200192,1507328,1519616⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12607488,12615680,8192000,8200192,1507328,1519616⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12607488,12615680,8192000,8200192,1519616,1531904⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12607488,12615680,8192000,8200192,1507328,1531904⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12607488,12615680,8200192,8208384,1507328,1531904⟩
noncomputable def cert450 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12607488,12615680,8192000,8208384,1507328,1531904⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12599296,12615680,8192000,8208384,1507328,1531904⟩
theorem cut452 : split 'X' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨12599296,12607488,8192000,8200192,1531904,1556480⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLXLYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12599296,12607488,8200192,8208384,1531904,1544192⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12599296,12607488,8200192,8208384,1544192,1556480⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12599296,12607488,8200192,8208384,1531904,1556480⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12599296,12607488,8192000,8208384,1531904,1556480⟩
theorem cut457 : split 'Y' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨12607488,12615680,8192000,8208384,1531904,1556480⟩
noncomputable def cert458 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12599296,12615680,8192000,8208384,1531904,1556480⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12599296,12615680,8192000,8208384,1507328,1556480⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨12599296,12615680,8208384,8224768,1507328,1556480⟩
noncomputable def cert461 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYTLXLLLYTLXYLLYLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12599296,12615680,8192000,8224768,1507328,1556480⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12582912,12615680,8192000,8224768,1507328,1556480⟩
theorem cut463 : split 'X' box463 = some (box439, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good439 good462

noncomputable def box464 : Box := ⟨12582912,12591104,8192000,8208384,1556480,1581056⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12591104,12599296,8192000,8200192,1556480,1581056⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12591104,12595200,8200192,8208384,1556480,1568768⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLXLYLTLXLYLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12595200,12599296,8200192,8208384,1556480,1568768⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12591104,12599296,8200192,8208384,1556480,1568768⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12591104,12599296,8200192,8208384,1568768,1581056⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12591104,12599296,8200192,8208384,1556480,1581056⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12591104,12599296,8192000,8208384,1556480,1581056⟩
theorem cut471 : split 'Y' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨12582912,12599296,8192000,8208384,1556480,1581056⟩
theorem cut472 : split 'X' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨12582912,12591104,8192000,8208384,1581056,1605632⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLLLTXYLTLXLYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12591104,12599296,8192000,8208384,1581056,1605632⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12582912,12599296,8192000,8208384,1581056,1605632⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12582912,12599296,8192000,8208384,1556480,1605632⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨12582912,12591104,8208384,8224768,1556480,1581056⟩
noncomputable def cert477 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12591104,12599296,8208384,8224768,1556480,1581056⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12582912,12599296,8208384,8224768,1556480,1581056⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12582912,12591104,8208384,8216576,1581056,1593344⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLXLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12582912,12591104,8208384,8216576,1593344,1605632⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12582912,12591104,8208384,8216576,1581056,1605632⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12582912,12591104,8216576,8224768,1581056,1605632⟩
noncomputable def cert483 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12582912,12591104,8208384,8224768,1581056,1605632⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12591104,12599296,8208384,8224768,1581056,1605632⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12582912,12599296,8208384,8224768,1581056,1605632⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12582912,12599296,8208384,8224768,1556480,1605632⟩
theorem cut487 : split 'T' box487 = some (box479, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good479 good486

noncomputable def box488 : Box := ⟨12582912,12599296,8192000,8224768,1556480,1605632⟩
theorem cut488 : split 'Y' box488 = some (box476, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good476 good487

noncomputable def box489 : Box := ⟨12599296,12615680,8192000,8208384,1556480,1605632⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12599296,12607488,8208384,8224768,1556480,1581056⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12607488,12615680,8208384,8224768,1556480,1581056⟩
noncomputable def cert491 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12599296,12615680,8208384,8224768,1556480,1581056⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12599296,12607488,8208384,8224768,1581056,1605632⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12607488,12615680,8208384,8224768,1581056,1605632⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12599296,12615680,8208384,8224768,1581056,1605632⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12599296,12615680,8208384,8224768,1556480,1605632⟩
theorem cut496 : split 'T' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨12599296,12615680,8192000,8224768,1556480,1605632⟩
theorem cut497 : split 'Y' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨12582912,12615680,8192000,8224768,1556480,1605632⟩
theorem cut498 : split 'X' box498 = some (box488, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good488 good497

noncomputable def box499 : Box := ⟨12582912,12615680,8192000,8224768,1507328,1605632⟩
theorem cut499 : split 'T' box499 = some (box463, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good463 good498

noncomputable def box500 : Box := ⟨12582912,12615680,8224768,8257536,1507328,1605632⟩
noncomputable def cert500 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12582912,12615680,8192000,8257536,1507328,1605632⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12615680,12623872,8192000,8208384,1507328,1531904⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12623872,12632064,8192000,8208384,1507328,1531904⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12615680,12632064,8192000,8208384,1507328,1531904⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12615680,12623872,8192000,8208384,1531904,1556480⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12623872,12632064,8192000,8208384,1531904,1556480⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12615680,12632064,8192000,8208384,1531904,1556480⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12615680,12632064,8192000,8208384,1507328,1556480⟩
theorem cut508 : split 'T' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨12615680,12632064,8208384,8224768,1507328,1531904⟩
noncomputable def cert509 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12615680,12632064,8208384,8224768,1531904,1556480⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12615680,12632064,8208384,8224768,1507328,1556480⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12615680,12632064,8192000,8224768,1507328,1556480⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨12632064,12640256,8192000,8208384,1507328,1531904⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12640256,12648448,8192000,8208384,1507328,1531904⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12632064,12648448,8192000,8208384,1507328,1531904⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12632064,12648448,8192000,8208384,1531904,1556480⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12632064,12648448,8192000,8208384,1507328,1556480⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12632064,12648448,8208384,8224768,1507328,1531904⟩
noncomputable def cert518 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12632064,12640256,8208384,8224768,1531904,1556480⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12640256,12648448,8208384,8224768,1531904,1556480⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12632064,12648448,8208384,8224768,1531904,1556480⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12632064,12648448,8208384,8224768,1507328,1556480⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨12632064,12648448,8192000,8224768,1507328,1556480⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨12615680,12648448,8192000,8224768,1507328,1556480⟩
theorem cut524 : split 'X' box524 = some (box512, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good512 good523

noncomputable def box525 : Box := ⟨12615680,12632064,8192000,8208384,1556480,1605632⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12615680,12623872,8208384,8224768,1556480,1581056⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12623872,12632064,8208384,8224768,1556480,1581056⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12615680,12632064,8208384,8224768,1556480,1581056⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12615680,12623872,8208384,8224768,1581056,1605632⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12623872,12632064,8208384,8224768,1581056,1605632⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12615680,12632064,8208384,8224768,1581056,1605632⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12615680,12632064,8208384,8224768,1556480,1605632⟩
theorem cut532 : split 'T' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨12615680,12632064,8192000,8224768,1556480,1605632⟩
theorem cut533 : split 'Y' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨12632064,12648448,8192000,8208384,1556480,1605632⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12632064,12640256,8208384,8224768,1556480,1581056⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12640256,12648448,8208384,8224768,1556480,1581056⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12632064,12648448,8208384,8224768,1556480,1581056⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12632064,12640256,8208384,8224768,1581056,1605632⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12640256,12648448,8208384,8224768,1581056,1605632⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12632064,12648448,8208384,8224768,1581056,1605632⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12632064,12648448,8208384,8224768,1556480,1605632⟩
theorem cut541 : split 'T' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨12632064,12648448,8192000,8224768,1556480,1605632⟩
theorem cut542 : split 'Y' box542 = some (box534, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good534 good541

noncomputable def box543 : Box := ⟨12615680,12648448,8192000,8224768,1556480,1605632⟩
theorem cut543 : split 'X' box543 = some (box533, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good533 good542

noncomputable def box544 : Box := ⟨12615680,12648448,8192000,8224768,1507328,1605632⟩
theorem cut544 : split 'T' box544 = some (box524, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good524 good543

noncomputable def box545 : Box := ⟨12615680,12648448,8224768,8257536,1507328,1556480⟩
noncomputable def cert545 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12615680,12632064,8224768,8257536,1556480,1605632⟩
noncomputable def cert546 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12632064,12648448,8224768,8241152,1556480,1581056⟩
noncomputable def cert547 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12632064,12648448,8224768,8241152,1581056,1605632⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12632064,12648448,8224768,8241152,1556480,1605632⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12632064,12648448,8241152,8257536,1556480,1605632⟩
noncomputable def cert550 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12632064,12648448,8224768,8257536,1556480,1605632⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨12615680,12648448,8224768,8257536,1556480,1605632⟩
theorem cut552 : split 'X' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨12615680,12648448,8224768,8257536,1507328,1605632⟩
theorem cut553 : split 'T' box553 = some (box545, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good545 good552

noncomputable def box554 : Box := ⟨12615680,12648448,8192000,8257536,1507328,1605632⟩
theorem cut554 : split 'Y' box554 = some (box544, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good544 good553

noncomputable def box555 : Box := ⟨12582912,12648448,8192000,8257536,1507328,1605632⟩
theorem cut555 : split 'X' box555 = some (box501, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good501 good554

noncomputable def box556 : Box := ⟨12582912,12599296,8192000,8208384,1605632,1654784⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12582912,12591104,8208384,8224768,1605632,1630208⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12591104,12599296,8208384,8224768,1605632,1630208⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12582912,12599296,8208384,8224768,1605632,1630208⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12582912,12599296,8208384,8224768,1630208,1654784⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12582912,12599296,8208384,8224768,1605632,1654784⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12582912,12599296,8192000,8224768,1605632,1654784⟩
theorem cut562 : split 'Y' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨12599296,12615680,8192000,8208384,1605632,1654784⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 0, 0, 0, 5, 1, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 1, 4, 0, 6, 0, 0, 0, 7, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12599296,12615680,8208384,8224768,1605632,1630208⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12599296,12615680,8208384,8224768,1630208,1654784⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12599296,12615680,8208384,8224768,1605632,1654784⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12599296,12615680,8192000,8224768,1605632,1654784⟩
theorem cut567 : split 'Y' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨12582912,12615680,8192000,8224768,1605632,1654784⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨12582912,12599296,8192000,8224768,1654784,1703936⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12599296,12615680,8192000,8224768,1654784,1703936⟩
noncomputable def cert570 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12582912,12615680,8192000,8224768,1654784,1703936⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨12582912,12615680,8192000,8224768,1605632,1703936⟩
theorem cut572 : split 'T' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨12582912,12599296,8224768,8241152,1605632,1630208⟩
noncomputable def cert573 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLXYTLLLYLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12582912,12591104,8224768,8241152,1630208,1654784⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12591104,12599296,8224768,8241152,1630208,1654784⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12582912,12599296,8224768,8241152,1630208,1654784⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨12582912,12599296,8224768,8241152,1605632,1654784⟩
theorem cut577 : split 'T' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨12582912,12599296,8241152,8257536,1605632,1654784⟩
noncomputable def cert578 : PieceCert := ⟨[1, 14, 1, 0, 3, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12582912,12599296,8224768,8257536,1605632,1654784⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12599296,12615680,8224768,8241152,1605632,1630208⟩
noncomputable def cert580 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTXYLLYLLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12599296,12607488,8224768,8241152,1630208,1654784⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 5, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 1, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12607488,12615680,8224768,8241152,1630208,1654784⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12599296,12615680,8224768,8241152,1630208,1654784⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨12599296,12615680,8224768,8241152,1605632,1654784⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨12599296,12615680,8241152,8257536,1605632,1654784⟩
noncomputable def cert585 : PieceCert := ⟨[1, 14, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12599296,12615680,8224768,8257536,1605632,1654784⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12582912,12615680,8224768,8257536,1605632,1654784⟩
theorem cut587 : split 'X' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨12582912,12591104,8224768,8241152,1654784,1679360⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLTLLLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12591104,12599296,8224768,8241152,1654784,1679360⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12582912,12599296,8224768,8241152,1654784,1679360⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12582912,12591104,8224768,8241152,1679360,1703936⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLXLYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12591104,12599296,8224768,8241152,1679360,1703936⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12582912,12599296,8224768,8241152,1679360,1703936⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12582912,12599296,8224768,8241152,1654784,1703936⟩
theorem cut594 : split 'T' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨12582912,12599296,8241152,8257536,1654784,1703936⟩
noncomputable def cert595 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXYTLLLYTLXYTLXLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12582912,12599296,8224768,8257536,1654784,1703936⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12599296,12607488,8224768,8241152,1654784,1679360⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLLXYLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12607488,12615680,8224768,8241152,1654784,1679360⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLTLXLYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12599296,12615680,8224768,8241152,1654784,1679360⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨12599296,12615680,8224768,8241152,1679360,1703936⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12599296,12615680,8224768,8241152,1654784,1703936⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12599296,12615680,8241152,8257536,1654784,1679360⟩
noncomputable def cert602 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12599296,12607488,8241152,8257536,1679360,1703936⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12607488,12615680,8241152,8257536,1679360,1703936⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLXYLLLLYLLXYLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12599296,12615680,8241152,8257536,1679360,1703936⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12599296,12615680,8241152,8257536,1654784,1703936⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨12599296,12615680,8224768,8257536,1654784,1703936⟩
theorem cut607 : split 'Y' box607 = some (box601, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good601 good606

noncomputable def box608 : Box := ⟨12582912,12615680,8224768,8257536,1654784,1703936⟩
theorem cut608 : split 'X' box608 = some (box596, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good596 good607

noncomputable def box609 : Box := ⟨12582912,12615680,8224768,8257536,1605632,1703936⟩
theorem cut609 : split 'T' box609 = some (box587, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good587 good608

noncomputable def box610 : Box := ⟨12582912,12615680,8192000,8257536,1605632,1703936⟩
theorem cut610 : split 'Y' box610 = some (box572, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good572 good609

noncomputable def box611 : Box := ⟨12615680,12632064,8192000,8208384,1605632,1654784⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12615680,12632064,8208384,8224768,1605632,1630208⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12615680,12632064,8208384,8224768,1630208,1654784⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12615680,12632064,8208384,8224768,1605632,1654784⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨12615680,12632064,8192000,8224768,1605632,1654784⟩
theorem cut615 : split 'Y' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨12632064,12648448,8192000,8224768,1605632,1654784⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12615680,12648448,8192000,8224768,1605632,1654784⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12615680,12648448,8192000,8224768,1654784,1703936⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12615680,12648448,8192000,8224768,1605632,1703936⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨12615680,12623872,8224768,8241152,1605632,1630208⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12623872,12632064,8224768,8241152,1605632,1630208⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12615680,12632064,8224768,8241152,1605632,1630208⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12615680,12623872,8224768,8241152,1630208,1654784⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12623872,12632064,8224768,8241152,1630208,1654784⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12615680,12632064,8224768,8241152,1630208,1654784⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12615680,12632064,8224768,8241152,1605632,1654784⟩
theorem cut626 : split 'T' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨12615680,12632064,8241152,8257536,1605632,1654784⟩
noncomputable def cert627 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12615680,12632064,8224768,8257536,1605632,1654784⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12632064,12640256,8224768,8241152,1605632,1630208⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12640256,12648448,8224768,8241152,1605632,1630208⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLTXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12632064,12648448,8224768,8241152,1605632,1630208⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨12632064,12640256,8224768,8241152,1630208,1654784⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12640256,12648448,8224768,8241152,1630208,1654784⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12632064,12648448,8224768,8241152,1630208,1654784⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12632064,12648448,8224768,8241152,1605632,1654784⟩
theorem cut635 : split 'T' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨12632064,12648448,8241152,8257536,1605632,1654784⟩
noncomputable def cert636 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TLXYLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12632064,12648448,8224768,8257536,1605632,1654784⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12615680,12648448,8224768,8257536,1605632,1654784⟩
theorem cut638 : split 'X' box638 = some (box628, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good628 good637

noncomputable def box639 : Box := ⟨12615680,12632064,8224768,8241152,1654784,1679360⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12615680,12632064,8224768,8241152,1679360,1703936⟩
noncomputable def cert640 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12615680,12632064,8224768,8241152,1654784,1703936⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12615680,12623872,8241152,8257536,1654784,1679360⟩
noncomputable def cert642 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12623872,12632064,8241152,8257536,1654784,1679360⟩
noncomputable def cert643 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12615680,12632064,8241152,8257536,1654784,1679360⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨12615680,12623872,8241152,8257536,1679360,1703936⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12623872,12632064,8241152,8257536,1679360,1703936⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLXLYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12615680,12632064,8241152,8257536,1679360,1703936⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨12615680,12632064,8241152,8257536,1654784,1703936⟩
theorem cut648 : split 'T' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨12615680,12632064,8224768,8257536,1654784,1703936⟩
theorem cut649 : split 'Y' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨12632064,12648448,8224768,8241152,1654784,1703936⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12632064,12640256,8241152,8257536,1654784,1679360⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYTLLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12640256,12648448,8241152,8257536,1654784,1679360⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12632064,12648448,8241152,8257536,1654784,1679360⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12632064,12640256,8241152,8257536,1679360,1703936⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12640256,12648448,8241152,8257536,1679360,1703936⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12632064,12648448,8241152,8257536,1679360,1703936⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12632064,12648448,8241152,8257536,1654784,1703936⟩
theorem cut657 : split 'T' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨12632064,12648448,8224768,8257536,1654784,1703936⟩
theorem cut658 : split 'Y' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨12615680,12648448,8224768,8257536,1654784,1703936⟩
theorem cut659 : split 'X' box659 = some (box649, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good649 good658

noncomputable def box660 : Box := ⟨12615680,12648448,8224768,8257536,1605632,1703936⟩
theorem cut660 : split 'T' box660 = some (box638, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good638 good659

noncomputable def box661 : Box := ⟨12615680,12648448,8192000,8257536,1605632,1703936⟩
theorem cut661 : split 'Y' box661 = some (box619, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good619 good660

noncomputable def box662 : Box := ⟨12582912,12648448,8192000,8257536,1605632,1703936⟩
theorem cut662 : split 'X' box662 = some (box610, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good610 good661

noncomputable def box663 : Box := ⟨12582912,12648448,8192000,8257536,1507328,1703936⟩
theorem cut663 : split 'T' box663 = some (box555, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good555 good662

noncomputable def box664 : Box := ⟨12582912,12648448,8126464,8257536,1507328,1703936⟩
theorem cut664 : split 'Y' box664 = some (box430, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good430 good663

noncomputable def box665 : Box := ⟨12648448,12681216,8126464,8159232,1507328,1605632⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12648448,12681216,8159232,8192000,1507328,1556480⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12648448,12681216,8159232,8192000,1556480,1605632⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12648448,12681216,8159232,8192000,1507328,1605632⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨12648448,12681216,8126464,8192000,1507328,1605632⟩
theorem cut669 : split 'Y' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨12681216,12713984,8126464,8192000,1507328,1605632⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12648448,12713984,8126464,8192000,1507328,1605632⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12648448,12681216,8126464,8192000,1605632,1703936⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTXYLLLXYLLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12681216,12713984,8126464,8192000,1605632,1703936⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "YTLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12648448,12713984,8126464,8192000,1605632,1703936⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12648448,12713984,8126464,8192000,1507328,1703936⟩
theorem cut675 : split 'T' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨12648448,12656640,8192000,8208384,1507328,1531904⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12656640,12664832,8192000,8208384,1507328,1531904⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12648448,12664832,8192000,8208384,1507328,1531904⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12648448,12664832,8192000,8208384,1531904,1556480⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12648448,12664832,8192000,8208384,1507328,1556480⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12648448,12664832,8208384,8224768,1507328,1531904⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTLXYLLYLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12648448,12656640,8208384,8224768,1531904,1556480⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12656640,12664832,8208384,8224768,1531904,1556480⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12648448,12664832,8208384,8224768,1531904,1556480⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12648448,12664832,8208384,8224768,1507328,1556480⟩
theorem cut685 : split 'T' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨12648448,12664832,8192000,8224768,1507328,1556480⟩
theorem cut686 : split 'Y' box686 = some (box680, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good680 good685

noncomputable def box687 : Box := ⟨12664832,12681216,8192000,8208384,1507328,1531904⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12664832,12681216,8192000,8208384,1531904,1556480⟩
noncomputable def cert688 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12664832,12681216,8192000,8208384,1507328,1556480⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12664832,12673024,8208384,8224768,1507328,1531904⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12673024,12681216,8208384,8224768,1507328,1531904⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12664832,12681216,8208384,8224768,1507328,1531904⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12664832,12673024,8208384,8224768,1531904,1556480⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12673024,12681216,8208384,8224768,1531904,1556480⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTXYLTLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12664832,12681216,8208384,8224768,1531904,1556480⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨12664832,12681216,8208384,8224768,1507328,1556480⟩
theorem cut696 : split 'T' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨12664832,12681216,8192000,8224768,1507328,1556480⟩
theorem cut697 : split 'Y' box697 = some (box689, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good689 good696

noncomputable def box698 : Box := ⟨12648448,12681216,8192000,8224768,1507328,1556480⟩
theorem cut698 : split 'X' box698 = some (box686, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good686 good697

noncomputable def box699 : Box := ⟨12648448,12664832,8192000,8208384,1556480,1605632⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12648448,12656640,8208384,8224768,1556480,1581056⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12656640,12664832,8208384,8224768,1556480,1581056⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12648448,12664832,8208384,8224768,1556480,1581056⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨12648448,12664832,8208384,8224768,1581056,1605632⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12648448,12664832,8208384,8224768,1556480,1605632⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨12648448,12664832,8192000,8224768,1556480,1605632⟩
theorem cut705 : split 'Y' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨12664832,12681216,8192000,8208384,1556480,1605632⟩
noncomputable def cert706 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12664832,12681216,8208384,8224768,1556480,1581056⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTLLTXYTLLLYTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12664832,12681216,8208384,8224768,1581056,1605632⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12664832,12681216,8208384,8224768,1556480,1605632⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12664832,12681216,8192000,8224768,1556480,1605632⟩
theorem cut710 : split 'Y' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨12648448,12681216,8192000,8224768,1556480,1605632⟩
theorem cut711 : split 'X' box711 = some (box705, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good705 good710

noncomputable def box712 : Box := ⟨12648448,12681216,8192000,8224768,1507328,1605632⟩
theorem cut712 : split 'T' box712 = some (box698, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good698 good711

noncomputable def box713 : Box := ⟨12648448,12681216,8224768,8257536,1507328,1556480⟩
noncomputable def cert713 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12648448,12664832,8224768,8241152,1556480,1581056⟩
noncomputable def cert714 : PieceCert := ⟨[1, 4, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12648448,12656640,8224768,8241152,1581056,1605632⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTLLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12656640,12664832,8224768,8241152,1581056,1605632⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYLLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12648448,12664832,8224768,8241152,1581056,1605632⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨12648448,12664832,8224768,8241152,1556480,1605632⟩
theorem cut718 : split 'T' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨12648448,12664832,8241152,8257536,1556480,1605632⟩
noncomputable def cert719 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12648448,12664832,8224768,8257536,1556480,1605632⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12664832,12681216,8224768,8257536,1556480,1605632⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTXYTLLLLXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12648448,12681216,8224768,8257536,1556480,1605632⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12648448,12681216,8224768,8257536,1507328,1605632⟩
theorem cut723 : split 'T' box723 = some (box713, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good713 good722

noncomputable def box724 : Box := ⟨12648448,12681216,8192000,8257536,1507328,1605632⟩
theorem cut724 : split 'Y' box724 = some (box712, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good712 good723

noncomputable def box725 : Box := ⟨12681216,12697600,8192000,8208384,1507328,1556480⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12681216,12697600,8208384,8224768,1507328,1556480⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "TXYTXYTLLLLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12681216,12697600,8192000,8224768,1507328,1556480⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12697600,12713984,8192000,8224768,1507328,1556480⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12681216,12713984,8192000,8224768,1507328,1556480⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12681216,12713984,8192000,8224768,1556480,1605632⟩
noncomputable def cert730 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12681216,12713984,8192000,8224768,1507328,1605632⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨12681216,12713984,8224768,8257536,1507328,1605632⟩
noncomputable def cert732 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "TXYTLXYLLYLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12681216,12713984,8192000,8257536,1507328,1605632⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12648448,12713984,8192000,8257536,1507328,1605632⟩
theorem cut734 : split 'X' box734 = some (box724, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good724 good733

noncomputable def box735 : Box := ⟨12648448,12664832,8192000,8224768,1605632,1654784⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12664832,12681216,8192000,8224768,1605632,1654784⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12648448,12681216,8192000,8224768,1605632,1654784⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12648448,12681216,8192000,8224768,1654784,1703936⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12648448,12681216,8192000,8224768,1605632,1703936⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨12648448,12656640,8224768,8241152,1605632,1630208⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12656640,12664832,8224768,8241152,1605632,1630208⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12648448,12664832,8224768,8241152,1605632,1630208⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12648448,12664832,8224768,8241152,1630208,1654784⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTXLLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12648448,12664832,8224768,8241152,1605632,1654784⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨12648448,12664832,8241152,8257536,1605632,1654784⟩
noncomputable def cert745 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "TLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12648448,12664832,8224768,8257536,1605632,1654784⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨12664832,12681216,8224768,8257536,1605632,1654784⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTXYTLLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12648448,12681216,8224768,8257536,1605632,1654784⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12648448,12664832,8224768,8257536,1654784,1703936⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 4, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTXYLTLLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12664832,12681216,8224768,8257536,1654784,1703936⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12648448,12681216,8224768,8257536,1654784,1703936⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12648448,12681216,8224768,8257536,1605632,1703936⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨12648448,12681216,8192000,8257536,1605632,1703936⟩
theorem cut753 : split 'Y' box753 = some (box739, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good739 good752

noncomputable def box754 : Box := ⟨12681216,12713984,8192000,8257536,1605632,1703936⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "YTXYLTLLLLTXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12648448,12713984,8192000,8257536,1605632,1703936⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12648448,12713984,8192000,8257536,1507328,1703936⟩
theorem cut756 : split 'T' box756 = some (box734, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good734 good755

noncomputable def box757 : Box := ⟨12648448,12713984,8126464,8257536,1507328,1703936⟩
theorem cut757 : split 'Y' box757 = some (box675, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good675 good756

noncomputable def box758 : Box := ⟨12582912,12713984,8126464,8257536,1507328,1703936⟩
theorem cut758 : split 'X' box758 = some (box664, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good664 good757

noncomputable def box759 : Box := ⟨12582912,12713984,8126464,8257536,1310720,1703936⟩
theorem cut759 : split 'T' box759 = some (box397, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good397 good758

noncomputable def box760 : Box := ⟨12582912,12713984,8257536,8388608,1310720,1703936⟩
noncomputable def cert760 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "TXYLLLXYTLLLYTLXYTLXLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12582912,12713984,8126464,8388608,1310720,1703936⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨12713984,12746752,8126464,8159232,1310720,1409024⟩
noncomputable def cert762 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12713984,12730368,8159232,8192000,1310720,1359872⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YTXYTLLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12730368,12746752,8159232,8192000,1310720,1359872⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12713984,12746752,8159232,8192000,1310720,1359872⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12713984,12730368,8159232,8192000,1359872,1409024⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTXLLLTXYTLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12730368,12746752,8159232,8192000,1359872,1409024⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12713984,12746752,8159232,8192000,1359872,1409024⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨12713984,12746752,8159232,8192000,1310720,1409024⟩
theorem cut769 : split 'T' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨12713984,12746752,8126464,8192000,1310720,1409024⟩
theorem cut770 : split 'Y' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨12746752,12779520,8126464,8192000,1310720,1409024⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 2],
  "YTXLLLTXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 19 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12713984,12779520,8126464,8192000,1310720,1409024⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12713984,12779520,8126464,8192000,1409024,1507328⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "XYTLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12713984,12779520,8126464,8192000,1310720,1507328⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨12713984,12746752,8192000,8257536,1310720,1409024⟩
noncomputable def cert775 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3],
  "YTXYTLLLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12746752,12779520,8192000,8257536,1310720,1409024⟩
noncomputable def cert776 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 2],
  "YTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12713984,12779520,8192000,8257536,1310720,1409024⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12713984,12746752,8192000,8257536,1409024,1507328⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "YTXYTLLTLXYLLLLXYTLLLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12746752,12779520,8192000,8257536,1409024,1507328⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "YTXYLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12713984,12779520,8192000,8257536,1409024,1507328⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨12713984,12779520,8192000,8257536,1310720,1507328⟩
theorem cut781 : split 'T' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨12713984,12779520,8126464,8257536,1310720,1507328⟩
theorem cut782 : split 'Y' box782 = some (box774, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good774 good781

noncomputable def box783 : Box := ⟨12779520,12845056,8126464,8257536,1310720,1507328⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 2, 0],
  "YTXYLTLLLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12713984,12845056,8126464,8257536,1310720,1507328⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨12713984,12779520,8126464,8192000,1507328,1703936⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12713984,12779520,8192000,8257536,1507328,1605632⟩
noncomputable def cert786 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "XYTXYTLLTLLLLTXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12713984,12779520,8192000,8257536,1605632,1703936⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12713984,12779520,8192000,8257536,1507328,1703936⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨12713984,12779520,8126464,8257536,1507328,1703936⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨12779520,12845056,8126464,8257536,1507328,1703936⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 0, 12, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0],
  "YTLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12713984,12845056,8126464,8257536,1507328,1703936⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12713984,12845056,8126464,8257536,1310720,1703936⟩
theorem cut792 : split 'T' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨12713984,12845056,8257536,8388608,1310720,1703936⟩
noncomputable def cert793 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 2, 0, 0],
  "TXLLXYTLXYTLLLYLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12713984,12845056,8126464,8388608,1310720,1703936⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨12582912,12845056,8126464,8388608,1310720,1703936⟩
theorem cut795 : split 'X' box795 = some (box761, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good761 good794

noncomputable def box796 : Box := ⟨12582912,12615680,8126464,8192000,1703936,1802240⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12615680,12648448,8126464,8192000,1703936,1802240⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12582912,12648448,8126464,8192000,1703936,1802240⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨12582912,12648448,8126464,8192000,1802240,1900544⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTXYLTLLLLTLXLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12582912,12648448,8126464,8192000,1703936,1900544⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨12582912,12615680,8192000,8224768,1703936,1802240⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12582912,12599296,8224768,8241152,1703936,1753088⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12582912,12591104,8241152,8257536,1703936,1728512⟩
noncomputable def cert803 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12591104,12599296,8241152,8257536,1703936,1728512⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12582912,12599296,8241152,8257536,1703936,1728512⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12582912,12591104,8241152,8257536,1728512,1753088⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12591104,12599296,8241152,8257536,1728512,1753088⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12582912,12599296,8241152,8257536,1728512,1753088⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨12582912,12599296,8241152,8257536,1703936,1753088⟩
theorem cut809 : split 'T' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨12582912,12599296,8224768,8257536,1703936,1753088⟩
theorem cut810 : split 'Y' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨12599296,12615680,8224768,8241152,1703936,1753088⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12599296,12607488,8241152,8257536,1703936,1728512⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLXLLYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12607488,12615680,8241152,8257536,1703936,1728512⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12599296,12615680,8241152,8257536,1703936,1728512⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨12599296,12615680,8241152,8257536,1728512,1753088⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 1, 4, 0, 0, 5, 0, 0, 0, 1, 5, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12599296,12615680,8241152,8257536,1703936,1753088⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨12599296,12615680,8224768,8257536,1703936,1753088⟩
theorem cut817 : split 'Y' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨12582912,12615680,8224768,8257536,1703936,1753088⟩
theorem cut818 : split 'X' box818 = some (box810, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good810 good817

noncomputable def box819 : Box := ⟨12582912,12615680,8224768,8257536,1753088,1802240⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLTXYLTXYLLYLLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12582912,12615680,8224768,8257536,1703936,1802240⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨12582912,12615680,8192000,8257536,1703936,1802240⟩
theorem cut821 : split 'Y' box821 = some (box801, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good801 good820

noncomputable def box822 : Box := ⟨12615680,12648448,8192000,8224768,1703936,1802240⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12615680,12632064,8224768,8241152,1703936,1753088⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12615680,12623872,8241152,8257536,1703936,1728512⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXLYTLXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12623872,12632064,8241152,8257536,1703936,1728512⟩
noncomputable def cert825 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTLLTXYTLXLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12615680,12632064,8241152,8257536,1703936,1728512⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12615680,12632064,8241152,8257536,1728512,1753088⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12615680,12632064,8241152,8257536,1703936,1753088⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨12615680,12632064,8224768,8257536,1703936,1753088⟩
theorem cut829 : split 'Y' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨12632064,12648448,8224768,8257536,1703936,1753088⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTXYLTLLLLTXYTLLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12615680,12648448,8224768,8257536,1703936,1753088⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨12615680,12648448,8224768,8257536,1753088,1802240⟩
noncomputable def cert832 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12615680,12648448,8224768,8257536,1703936,1802240⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨12615680,12648448,8192000,8257536,1703936,1802240⟩
theorem cut834 : split 'Y' box834 = some (box822, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good822 good833

noncomputable def box835 : Box := ⟨12582912,12648448,8192000,8257536,1703936,1802240⟩
theorem cut835 : split 'X' box835 = some (box821, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good821 good834

noncomputable def box836 : Box := ⟨12582912,12615680,8192000,8224768,1802240,1900544⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12582912,12615680,8224768,8257536,1802240,1900544⟩
noncomputable def cert837 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12582912,12615680,8192000,8257536,1802240,1900544⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨12615680,12648448,8192000,8257536,1802240,1900544⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12582912,12648448,8192000,8257536,1802240,1900544⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12582912,12648448,8192000,8257536,1703936,1900544⟩
theorem cut841 : split 'T' box841 = some (box835, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := RootGood.of_split cut841 good835 good840

noncomputable def box842 : Box := ⟨12582912,12648448,8126464,8257536,1703936,1900544⟩
theorem cut842 : split 'Y' box842 = some (box800, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good800 good841

noncomputable def box843 : Box := ⟨12648448,12713984,8126464,8192000,1703936,1900544⟩
noncomputable def cert843 : PieceCert := ⟨[1, 0, 0, 6, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "TXYTXYLLLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨12648448,12713984,8192000,8257536,1703936,1802240⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "XYTXLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12648448,12713984,8192000,8257536,1802240,1900544⟩
noncomputable def cert845 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12648448,12713984,8192000,8257536,1703936,1900544⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨12648448,12713984,8126464,8257536,1703936,1900544⟩
theorem cut847 : split 'Y' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨12582912,12713984,8126464,8257536,1703936,1900544⟩
theorem cut848 : split 'X' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨12582912,12648448,8126464,8192000,1900544,2097152⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 2, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "TXYTLLTXYLLYLLXYLTLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12582912,12648448,8192000,8257536,1900544,1998848⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12582912,12648448,8192000,8257536,1998848,2097152⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12582912,12648448,8192000,8257536,1900544,2097152⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12582912,12648448,8126464,8257536,1900544,2097152⟩
theorem cut853 : split 'Y' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨12648448,12713984,8126464,8257536,1900544,2097152⟩
noncomputable def cert854 : PieceCert := ⟨[1, 0, 0, 12, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12582912,12713984,8126464,8257536,1900544,2097152⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨12582912,12713984,8126464,8257536,1703936,2097152⟩
theorem cut856 : split 'T' box856 = some (box848, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good848 good855

noncomputable def box857 : Box := ⟨12582912,12615680,8257536,8290304,1703936,1753088⟩
noncomputable def cert857 : PieceCert := ⟨[1, 8, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12582912,12599296,8257536,8290304,1753088,1802240⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12599296,12615680,8257536,8273920,1753088,1777664⟩
noncomputable def cert859 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12599296,12615680,8257536,8273920,1777664,1802240⟩
noncomputable def cert860 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "XYTXYLLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12599296,12615680,8257536,8273920,1753088,1802240⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12599296,12615680,8273920,8290304,1753088,1802240⟩
noncomputable def cert862 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12599296,12615680,8257536,8290304,1753088,1802240⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12582912,12615680,8257536,8290304,1753088,1802240⟩
theorem cut864 : split 'X' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨12582912,12615680,8257536,8290304,1703936,1802240⟩
theorem cut865 : split 'T' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨12582912,12615680,8290304,8323072,1703936,1802240⟩
noncomputable def cert866 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 3, 0, 3, 5, 2, 6, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12582912,12615680,8257536,8323072,1703936,1802240⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12615680,12632064,8257536,8290304,1703936,1753088⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12632064,12648448,8257536,8290304,1703936,1753088⟩
noncomputable def cert869 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12615680,12648448,8257536,8290304,1703936,1753088⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12615680,12632064,8257536,8290304,1753088,1802240⟩
noncomputable def cert871 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTXYTXLYLLXLLLYTXYLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12632064,12648448,8257536,8290304,1753088,1802240⟩
noncomputable def cert872 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12615680,12648448,8257536,8290304,1753088,1802240⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨12615680,12648448,8257536,8290304,1703936,1802240⟩
theorem cut874 : split 'T' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨12615680,12648448,8290304,8323072,1703936,1802240⟩
noncomputable def cert875 : PieceCert := ⟨[1, 14, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12615680,12648448,8257536,8323072,1703936,1802240⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨12582912,12648448,8257536,8323072,1703936,1802240⟩
theorem cut877 : split 'X' box877 = some (box867, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good867 good876

noncomputable def box878 : Box := ⟨12582912,12599296,8257536,8290304,1802240,1851392⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12599296,12615680,8257536,8290304,1802240,1851392⟩
noncomputable def cert879 : PieceCert := ⟨[1, 0, 3, 3, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12582912,12615680,8257536,8290304,1802240,1851392⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12582912,12615680,8257536,8290304,1851392,1900544⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 3, 0, 2, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 7],
  "XYTLLTLXYLLYTLLLYTLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12582912,12615680,8257536,8290304,1802240,1900544⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12582912,12615680,8290304,8323072,1802240,1900544⟩
noncomputable def cert883 : PieceCert := ⟨[1, 14, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12582912,12615680,8257536,8323072,1802240,1900544⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨12615680,12648448,8257536,8323072,1802240,1900544⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTXYTLLTLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12582912,12648448,8257536,8323072,1802240,1900544⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12582912,12648448,8257536,8323072,1703936,1900544⟩
theorem cut887 : split 'T' box887 = some (box877, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good877 good886

noncomputable def box888 : Box := ⟨12582912,12648448,8323072,8388608,1703936,1900544⟩
noncomputable def cert888 : PieceCert := ⟨[16, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12582912,12648448,8257536,8388608,1703936,1900544⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12648448,12681216,8257536,8323072,1703936,1802240⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTXYTLXYLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12681216,12713984,8257536,8323072,1703936,1802240⟩
noncomputable def cert891 : PieceCert := ⟨[1, 0, 13, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 6, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12648448,12713984,8257536,8323072,1703936,1802240⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨12648448,12713984,8257536,8323072,1802240,1900544⟩
noncomputable def cert893 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨12648448,12713984,8257536,8323072,1703936,1900544⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨12648448,12713984,8323072,8388608,1703936,1900544⟩
noncomputable def cert895 : PieceCert := ⟨[16, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12648448,12713984,8257536,8388608,1703936,1900544⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12582912,12713984,8257536,8388608,1703936,1900544⟩
theorem cut897 : split 'X' box897 = some (box889, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good889 good896

noncomputable def box898 : Box := ⟨12582912,12615680,8257536,8290304,1900544,1998848⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 7],
  "TXYTLLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12582912,12615680,8290304,8323072,1900544,1998848⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "TXYTLLLYTLLLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12582912,12615680,8257536,8323072,1900544,1998848⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨12615680,12648448,8257536,8323072,1900544,1998848⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12582912,12648448,8257536,8323072,1900544,1998848⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12582912,12648448,8257536,8323072,1998848,2097152⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 7, 5, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 5, 0, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 7],
  "XYTLLTXYTLLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12582912,12648448,8257536,8323072,1900544,2097152⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨12582912,12648448,8323072,8388608,1900544,2097152⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 7, 5, 2, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12582912,12648448,8257536,8388608,1900544,2097152⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨12648448,12713984,8257536,8323072,1900544,2097152⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12648448,12713984,8323072,8388608,1900544,2097152⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 13, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 5, 2, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 7, 0],
  "TXLYTLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12648448,12713984,8257536,8388608,1900544,2097152⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨12582912,12713984,8257536,8388608,1900544,2097152⟩
theorem cut910 : split 'X' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨12582912,12713984,8257536,8388608,1703936,2097152⟩
theorem cut911 : split 'T' box911 = some (box897, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good897 good910

noncomputable def box912 : Box := ⟨12582912,12713984,8126464,8388608,1703936,2097152⟩
theorem cut912 : split 'Y' box912 = some (box856, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good856 good911

noncomputable def box913 : Box := ⟨12713984,12845056,8126464,8257536,1703936,2097152⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 0, 12, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0, 0],
  "TXYTXYLLLLTXLLXLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12713984,12845056,8257536,8388608,1703936,2097152⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 2, 6, 1, 3, 2, 2, 1, 0, 1, 0, 0, 1, 3, 0, 0, 2, 3, 0, 0],
  "TXYTXLYLLXYTLLLLTLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12713984,12845056,8126464,8388608,1703936,2097152⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨12582912,12845056,8126464,8388608,1703936,2097152⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨12582912,12845056,8126464,8388608,1310720,2097152⟩
theorem cut917 : split 'T' box917 = some (box795, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good795 good916

noncomputable def box918 : Box := ⟨12582912,12845056,7864320,8388608,1310720,2097152⟩
theorem cut918 : split 'Y' box918 = some (box118, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good118 good917

noncomputable def box919 : Box := ⟨12845056,12976128,7864320,7995392,1310720,1703936⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 6, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12845056,12976128,7995392,8126464,1310720,1703936⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 0, 0, 11, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLLYTXLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12845056,12976128,7864320,8126464,1310720,1703936⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12976128,13107200,7864320,8126464,1310720,1703936⟩
noncomputable def cert922 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 0, 1, 6, 1, 7, 0, 2, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 5, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12845056,13107200,7864320,8126464,1310720,1703936⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨12845056,13107200,7864320,8126464,1703936,2097152⟩
noncomputable def cert924 : PieceCert := ⟨[2, 0, 0, 0, 3, 6, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 0, 0, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 4, 2, 0, 0, 4, 0, 1, 0, 0, 5, 7, 0, 0, 9, 1, 3, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXYLLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12845056,13107200,7864320,8126464,1310720,2097152⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨12845056,12976128,8126464,8257536,1310720,1703936⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 13, 1, 0, 3, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨12845056,12976128,8257536,8388608,1310720,1703936⟩
noncomputable def cert927 : PieceCert := ⟨[16, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12845056,12976128,8126464,8388608,1310720,1703936⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨12976128,13107200,8126464,8257536,1310720,1507328⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 13, 1, 4, 0, 1, 6, 1, 7, 0, 2, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12976128,13107200,8126464,8257536,1507328,1703936⟩
noncomputable def cert930 : PieceCert := ⟨[2, 0, 12, 1, 4, 0, 1, 6, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨12976128,13107200,8126464,8257536,1310720,1703936⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨12976128,13107200,8257536,8388608,1310720,1507328⟩
noncomputable def cert932 : PieceCert := ⟨[16, 1, 4, 0, 1, 6, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [10, 0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 19 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨12976128,13107200,8257536,8388608,1507328,1703936⟩
noncomputable def cert933 : PieceCert := ⟨[2, 13, 1, 4, 0, 1, 6, 1, 7, 0, 2, 0, 3, 1, 3, 2, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 1, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨12976128,13107200,8257536,8388608,1310720,1703936⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨12976128,13107200,8126464,8388608,1310720,1703936⟩
theorem cut935 : split 'Y' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨12845056,13107200,8126464,8388608,1310720,1703936⟩
theorem cut936 : split 'X' box936 = some (box928, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good928 good935

noncomputable def box937 : Box := ⟨12845056,12976128,8126464,8388608,1703936,2097152⟩
noncomputable def cert937 : PieceCert := ⟨[2, 0, 12, 1, 4, 0, 1, 0, 5, 1, 7, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12976128,13107200,8126464,8257536,1703936,2097152⟩
noncomputable def cert938 : PieceCert := ⟨[2, 0, 12, 1, 4, 0, 1, 6, 9, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 2, 0, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12976128,13107200,8257536,8388608,1703936,2097152⟩
noncomputable def cert939 : PieceCert := ⟨[2, 13, 1, 4, 0, 1, 6, 9, 0, 2, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [10, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 6, 1, 0, 6, 7, 0, 0, 9, 1, 3, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12976128,13107200,8126464,8388608,1703936,2097152⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨12845056,13107200,8126464,8388608,1703936,2097152⟩
theorem cut941 : split 'X' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨12845056,13107200,8126464,8388608,1310720,2097152⟩
theorem cut942 : split 'T' box942 = some (box936, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good936 good941

noncomputable def box943 : Box := ⟨12845056,13107200,7864320,8388608,1310720,2097152⟩
theorem cut943 : split 'Y' box943 = some (box925, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good925 good942

noncomputable def box944 : Box := ⟨12582912,13107200,7864320,8388608,1310720,2097152⟩
theorem cut944 : split 'X' box944 = some (box918, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good918 good943

theorem top : box944 = (⟨12582912,13107200,7864320,8388608,1310720,2097152⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12582912,13107200,7864320,8388608,1310720,2097152⟩ : Box)) := top ▸ good944

#print axioms good

end SqPack.T5.F19k.S_24_15_2_1
