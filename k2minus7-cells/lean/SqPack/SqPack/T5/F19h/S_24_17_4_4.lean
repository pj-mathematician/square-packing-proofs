import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_17_4_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 13, 12, 0, 1, 1, 8, 0, 0, 2, 0, 6, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 10, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [7, 13, 1, 12, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5767168, [(12582912, 13107200, 70240)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6291456, [(13107200, 13631488, 30)]), (6291456, [(14155776, 14680064, 26677690)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(10485760, 11010048, 20)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (8912896, [(15204352, 15728640, 90)]), (8912896, [(15728640, 16252928, 30)]), (8912896, [(16252928, 16777216, 170)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(15728640, 16252928, 70)]), (9437184, [(16252928, 16777216, 12157460)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (11010048, [(11534336, 12058624, 20)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11534336, [(11534336, 12058624, 20)]), (11534336, [(12058624, 12582912, 50)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13107200, 13631488, 60)]), (11534336, [(13631488, 14155776, 9598220)]), (11534336, [(14155776, 14680064, 10936290)]), (12058624, [(12058624, 12582912, 70)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)]), (12582912, [(12058624, 12582912, 74832130)]), (12582912, [(12582912, 13107200, 60)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 147508330)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(8912896, 9437184, 20)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (11534336, [(10485760, 11010048, 20)]), (11534336, [(11010048, 11534336, 20)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12058624, [(10485760, 11010048, 30)]), (12058624, [(11010048, 11534336, 50)]), (12058624, [(11534336, 12058624, 50)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(5767168, 6291456, 20)]), (12582912, [(6291456, 6815744, 20)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(10485760, 11010048, 60)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 30)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 50)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13107200, [(12058624, 12582912, 140)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(10485760, 11010048, 50)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14155776, [(11534336, 12058624, 41570390)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (14680064, [(10485760, 11010048, 150)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 15 17 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 17 15 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12599296,8912896,8945664,6553600,6602752⟩
noncomputable def cert0 : PieceCert := ⟨[0, 10, 9, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 3],
  "YTXLLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12599296,12615680,8912896,8945664,6553600,6602752⟩
noncomputable def cert1 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12615680,8912896,8945664,6553600,6602752⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12599296,8912896,8945664,6602752,6651904⟩
noncomputable def cert3 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 3],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12599296,12615680,8912896,8945664,6602752,6651904⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12582912,12615680,8912896,8945664,6602752,6651904⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12582912,12615680,8912896,8945664,6553600,6651904⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12582912,12615680,8945664,8978432,6553600,6602752⟩
noncomputable def cert7 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12582912,12615680,8945664,8978432,6602752,6651904⟩
noncomputable def cert8 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12582912,12615680,8945664,8978432,6553600,6651904⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12582912,12615680,8912896,8978432,6553600,6651904⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12615680,12632064,8912896,8945664,6553600,6602752⟩
noncomputable def cert11 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12632064,12648448,8912896,8945664,6553600,6602752⟩
noncomputable def cert12 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12615680,12648448,8912896,8945664,6553600,6602752⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12615680,12632064,8912896,8945664,6602752,6651904⟩
noncomputable def cert14 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12632064,12648448,8912896,8945664,6602752,6651904⟩
noncomputable def cert15 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12615680,12648448,8912896,8945664,6602752,6651904⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12615680,12648448,8912896,8945664,6553600,6651904⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨12615680,12648448,8945664,8978432,6553600,6651904⟩
noncomputable def cert18 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12615680,12648448,8912896,8978432,6553600,6651904⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12582912,12648448,8912896,8978432,6553600,6651904⟩
theorem cut20 : split 'X' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨12582912,12615680,8912896,8945664,6651904,6701056⟩
noncomputable def cert21 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLYLTLLXYLTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12582912,12615680,8912896,8945664,6701056,6750208⟩
noncomputable def cert22 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLYLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12582912,12615680,8912896,8945664,6651904,6750208⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12582912,12615680,8945664,8978432,6651904,6750208⟩
noncomputable def cert24 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12582912,12615680,8912896,8978432,6651904,6750208⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12615680,12648448,8912896,8945664,6651904,6701056⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12615680,12648448,8912896,8945664,6701056,6750208⟩
noncomputable def cert27 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12615680,12648448,8912896,8945664,6651904,6750208⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨12615680,12648448,8945664,8978432,6651904,6750208⟩
noncomputable def cert29 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12615680,12648448,8912896,8978432,6651904,6750208⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12582912,12648448,8912896,8978432,6651904,6750208⟩
theorem cut31 : split 'X' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨12582912,12648448,8912896,8978432,6553600,6750208⟩
theorem cut32 : split 'T' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨12582912,12648448,8978432,9043968,6553600,6750208⟩
noncomputable def cert33 : PieceCert := ⟨[11, 9, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12582912,12648448,8912896,9043968,6553600,6750208⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12648448,12664832,8912896,8929280,6553600,6602752⟩
noncomputable def cert35 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12648448,12664832,8929280,8945664,6553600,6602752⟩
noncomputable def cert36 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12648448,12664832,8912896,8945664,6553600,6602752⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12664832,12681216,8912896,8929280,6553600,6602752⟩
noncomputable def cert38 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12664832,12681216,8929280,8945664,6553600,6578176⟩
noncomputable def cert39 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12664832,12681216,8929280,8945664,6578176,6602752⟩
noncomputable def cert40 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12664832,12681216,8929280,8945664,6553600,6602752⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12664832,12681216,8912896,8945664,6553600,6602752⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨12648448,12681216,8912896,8945664,6553600,6602752⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨12648448,12664832,8912896,8945664,6602752,6651904⟩
noncomputable def cert44 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12664832,12681216,8912896,8945664,6602752,6651904⟩
noncomputable def cert45 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12648448,12681216,8912896,8945664,6602752,6651904⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12648448,12681216,8912896,8945664,6553600,6651904⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨12648448,12681216,8945664,8978432,6553600,6602752⟩
noncomputable def cert48 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12648448,12681216,8945664,8978432,6602752,6651904⟩
noncomputable def cert49 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12648448,12681216,8945664,8978432,6553600,6651904⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12648448,12681216,8912896,8978432,6553600,6651904⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨12681216,12697600,8912896,8929280,6553600,6602752⟩
noncomputable def cert52 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12681216,12697600,8929280,8945664,6553600,6602752⟩
noncomputable def cert53 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12681216,12697600,8912896,8945664,6553600,6602752⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12697600,12713984,8912896,8929280,6553600,6602752⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12697600,12713984,8929280,8945664,6553600,6602752⟩
noncomputable def cert56 : PieceCert := ⟨[0, 10, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12697600,12713984,8912896,8945664,6553600,6602752⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12681216,12713984,8912896,8945664,6553600,6602752⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨12681216,12697600,8912896,8929280,6602752,6651904⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12681216,12697600,8929280,8945664,6602752,6651904⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12681216,12697600,8912896,8945664,6602752,6651904⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12697600,12713984,8912896,8929280,6602752,6651904⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12697600,12713984,8929280,8945664,6602752,6627328⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 3, 7, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12697600,12713984,8929280,8945664,6627328,6651904⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12697600,12713984,8929280,8945664,6602752,6651904⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12697600,12713984,8912896,8945664,6602752,6651904⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨12681216,12713984,8912896,8945664,6602752,6651904⟩
theorem cut67 : split 'X' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨12681216,12713984,8912896,8945664,6553600,6651904⟩
theorem cut68 : split 'T' box68 = some (box58, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good58 good67

noncomputable def box69 : Box := ⟨12681216,12697600,8945664,8978432,6553600,6602752⟩
noncomputable def cert69 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTXLLLLYTLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12697600,12713984,8945664,8978432,6553600,6602752⟩
noncomputable def cert70 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12681216,12713984,8945664,8978432,6553600,6602752⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12681216,12713984,8945664,8978432,6602752,6651904⟩
noncomputable def cert72 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12681216,12713984,8945664,8978432,6553600,6651904⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12681216,12713984,8912896,8978432,6553600,6651904⟩
theorem cut74 : split 'Y' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨12648448,12713984,8912896,8978432,6553600,6651904⟩
theorem cut75 : split 'X' box75 = some (box51, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good51 good74

noncomputable def box76 : Box := ⟨12648448,12664832,8912896,8945664,6651904,6701056⟩
noncomputable def cert76 : PieceCert := ⟨[0, 2, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12664832,12681216,8912896,8929280,6651904,6701056⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 3, 7, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12664832,12681216,8929280,8945664,6651904,6701056⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12664832,12681216,8912896,8945664,6651904,6701056⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12648448,12681216,8912896,8945664,6651904,6701056⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨12648448,12664832,8912896,8945664,6701056,6750208⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12664832,12681216,8912896,8945664,6701056,6750208⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12648448,12681216,8912896,8945664,6701056,6750208⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12648448,12681216,8912896,8945664,6651904,6750208⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨12648448,12681216,8945664,8978432,6651904,6701056⟩
noncomputable def cert85 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12648448,12681216,8945664,8978432,6701056,6750208⟩
noncomputable def cert86 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXYTLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12648448,12681216,8945664,8978432,6651904,6750208⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨12648448,12681216,8912896,8978432,6651904,6750208⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨12681216,12697600,8912896,8945664,6651904,6701056⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 3, 7, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12697600,12713984,8912896,8945664,6651904,6701056⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12681216,12713984,8912896,8945664,6651904,6701056⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12681216,12697600,8912896,8945664,6701056,6750208⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYLLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12697600,12713984,8912896,8945664,6701056,6750208⟩
noncomputable def cert93 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12681216,12713984,8912896,8945664,6701056,6750208⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12681216,12713984,8912896,8945664,6651904,6750208⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨12681216,12713984,8945664,8978432,6651904,6701056⟩
noncomputable def cert96 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXYTLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12681216,12713984,8945664,8978432,6701056,6750208⟩
noncomputable def cert97 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12681216,12713984,8945664,8978432,6651904,6750208⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12681216,12713984,8912896,8978432,6651904,6750208⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨12648448,12713984,8912896,8978432,6651904,6750208⟩
theorem cut100 : split 'X' box100 = some (box88, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good88 good99

noncomputable def box101 : Box := ⟨12648448,12713984,8912896,8978432,6553600,6750208⟩
theorem cut101 : split 'T' box101 = some (box75, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good75 good100

noncomputable def box102 : Box := ⟨12648448,12713984,8978432,9043968,6553600,6750208⟩
noncomputable def cert102 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12648448,12713984,8912896,9043968,6553600,6750208⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12582912,12713984,8912896,9043968,6553600,6750208⟩
theorem cut104 : split 'X' box104 = some (box34, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good34 good103

noncomputable def box105 : Box := ⟨12582912,12615680,8912896,8945664,6750208,6848512⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 9, 9, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12582912,12615680,8945664,8978432,6750208,6848512⟩
noncomputable def cert106 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12582912,12615680,8912896,8978432,6750208,6848512⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12615680,12648448,8912896,8945664,6750208,6799360⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12615680,12648448,8912896,8945664,6799360,6848512⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12615680,12648448,8912896,8945664,6750208,6848512⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12615680,12648448,8945664,8978432,6750208,6848512⟩
noncomputable def cert111 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12615680,12648448,8912896,8978432,6750208,6848512⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨12582912,12648448,8912896,8978432,6750208,6848512⟩
theorem cut113 : split 'X' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨12582912,12615680,8912896,8945664,6848512,6897664⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 3, 7, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12582912,12615680,8912896,8945664,6897664,6946816⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTXYLLLXYLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12582912,12615680,8912896,8945664,6848512,6946816⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12582912,12615680,8945664,8978432,6848512,6946816⟩
noncomputable def cert117 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12582912,12615680,8912896,8978432,6848512,6946816⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨12615680,12648448,8912896,8945664,6848512,6946816⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12615680,12648448,8945664,8978432,6848512,6946816⟩
noncomputable def cert120 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12615680,12648448,8912896,8978432,6848512,6946816⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12582912,12648448,8912896,8978432,6848512,6946816⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨12582912,12648448,8912896,8978432,6750208,6946816⟩
theorem cut123 : split 'T' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨12582912,12648448,8978432,9043968,6750208,6946816⟩
noncomputable def cert124 : PieceCert := ⟨[3, 7, 9, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12582912,12648448,8912896,9043968,6750208,6946816⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12648448,12664832,8912896,8945664,6750208,6799360⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 3, 7, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12664832,12681216,8912896,8945664,6750208,6799360⟩
noncomputable def cert127 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12648448,12681216,8912896,8945664,6750208,6799360⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12648448,12681216,8912896,8945664,6799360,6848512⟩
noncomputable def cert129 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTXLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12648448,12681216,8912896,8945664,6750208,6848512⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12648448,12681216,8945664,8978432,6750208,6848512⟩
noncomputable def cert131 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTXYTLLLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12648448,12681216,8912896,8978432,6750208,6848512⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12681216,12713984,8912896,8945664,6750208,6848512⟩
noncomputable def cert133 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12681216,12713984,8945664,8978432,6750208,6848512⟩
noncomputable def cert134 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12681216,12713984,8912896,8978432,6750208,6848512⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12648448,12713984,8912896,8978432,6750208,6848512⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨12648448,12681216,8912896,8945664,6848512,6946816⟩
noncomputable def cert137 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLXLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12648448,12681216,8945664,8978432,6848512,6946816⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12648448,12681216,8912896,8978432,6848512,6946816⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12681216,12713984,8912896,8945664,6848512,6946816⟩
noncomputable def cert140 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12681216,12713984,8945664,8978432,6848512,6946816⟩
noncomputable def cert141 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12681216,12713984,8912896,8978432,6848512,6946816⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12648448,12713984,8912896,8978432,6848512,6946816⟩
theorem cut143 : split 'X' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨12648448,12713984,8912896,8978432,6750208,6946816⟩
theorem cut144 : split 'T' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨12648448,12713984,8978432,9043968,6750208,6946816⟩
noncomputable def cert145 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12648448,12713984,8912896,9043968,6750208,6946816⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12582912,12713984,8912896,9043968,6750208,6946816⟩
theorem cut147 : split 'X' box147 = some (box125, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good125 good146

noncomputable def box148 : Box := ⟨12582912,12713984,8912896,9043968,6553600,6946816⟩
theorem cut148 : split 'T' box148 = some (box104, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good104 good147

noncomputable def box149 : Box := ⟨12582912,12713984,9043968,9175040,6553600,6946816⟩
noncomputable def cert149 : PieceCert := ⟨[11, 9, 7, 5, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12582912,12713984,8912896,9175040,6553600,6946816⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12713984,12730368,8912896,8929280,6553600,6602752⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12713984,12730368,8929280,8945664,6553600,6578176⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLXLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12713984,12730368,8929280,8945664,6578176,6602752⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12713984,12730368,8929280,8945664,6553600,6602752⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12713984,12730368,8912896,8945664,6553600,6602752⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨12730368,12746752,8912896,8929280,6553600,6602752⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12730368,12746752,8929280,8945664,6553600,6602752⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12730368,12746752,8912896,8945664,6553600,6602752⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12713984,12746752,8912896,8945664,6553600,6602752⟩
theorem cut159 : split 'X' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨12713984,12730368,8912896,8929280,6602752,6651904⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12713984,12730368,8929280,8945664,6602752,6651904⟩
noncomputable def cert161 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12713984,12730368,8912896,8945664,6602752,6651904⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12730368,12746752,8912896,8945664,6602752,6651904⟩
noncomputable def cert163 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12713984,12746752,8912896,8945664,6602752,6651904⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12713984,12746752,8912896,8945664,6553600,6651904⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨12713984,12730368,8945664,8978432,6553600,6602752⟩
noncomputable def cert166 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12730368,12746752,8945664,8978432,6553600,6602752⟩
noncomputable def cert167 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12713984,12746752,8945664,8978432,6553600,6602752⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨12713984,12730368,8945664,8978432,6602752,6651904⟩
noncomputable def cert169 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12730368,12746752,8945664,8978432,6602752,6651904⟩
noncomputable def cert170 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12713984,12746752,8945664,8978432,6602752,6651904⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12713984,12746752,8945664,8978432,6553600,6651904⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨12713984,12746752,8912896,8978432,6553600,6651904⟩
theorem cut173 : split 'Y' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨12746752,12763136,8912896,8929280,6553600,6602752⟩
noncomputable def cert174 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12746752,12763136,8929280,8945664,6553600,6602752⟩
noncomputable def cert175 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12746752,12763136,8912896,8945664,6553600,6602752⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12763136,12779520,8912896,8929280,6553600,6602752⟩
noncomputable def cert177 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12763136,12779520,8929280,8945664,6553600,6602752⟩
noncomputable def cert178 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12763136,12779520,8912896,8945664,6553600,6602752⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨12746752,12779520,8912896,8945664,6553600,6602752⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨12746752,12763136,8912896,8929280,6602752,6651904⟩
noncomputable def cert181 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12746752,12763136,8929280,8945664,6602752,6651904⟩
noncomputable def cert182 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12746752,12763136,8912896,8945664,6602752,6651904⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12763136,12779520,8912896,8929280,6602752,6651904⟩
noncomputable def cert184 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12763136,12779520,8929280,8945664,6602752,6651904⟩
noncomputable def cert185 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12763136,12779520,8912896,8945664,6602752,6651904⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨12746752,12779520,8912896,8945664,6602752,6651904⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨12746752,12779520,8912896,8945664,6553600,6651904⟩
theorem cut188 : split 'T' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨12746752,12763136,8945664,8978432,6553600,6602752⟩
noncomputable def cert189 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12763136,12779520,8945664,8978432,6553600,6602752⟩
noncomputable def cert190 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12746752,12779520,8945664,8978432,6553600,6602752⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨12746752,12763136,8945664,8978432,6602752,6651904⟩
noncomputable def cert192 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12763136,12779520,8945664,8978432,6602752,6651904⟩
noncomputable def cert193 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12746752,12779520,8945664,8978432,6602752,6651904⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12746752,12779520,8945664,8978432,6553600,6651904⟩
theorem cut195 : split 'T' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨12746752,12779520,8912896,8978432,6553600,6651904⟩
theorem cut196 : split 'Y' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨12713984,12779520,8912896,8978432,6553600,6651904⟩
theorem cut197 : split 'X' box197 = some (box173, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good173 good196

noncomputable def box198 : Box := ⟨12713984,12730368,8912896,8945664,6651904,6701056⟩
noncomputable def cert198 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12730368,12746752,8912896,8945664,6651904,6701056⟩
noncomputable def cert199 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12713984,12746752,8912896,8945664,6651904,6701056⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12713984,12730368,8912896,8945664,6701056,6750208⟩
noncomputable def cert201 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12730368,12746752,8912896,8945664,6701056,6750208⟩
noncomputable def cert202 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12713984,12746752,8912896,8945664,6701056,6750208⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12713984,12746752,8912896,8945664,6651904,6750208⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨12713984,12746752,8945664,8978432,6651904,6750208⟩
noncomputable def cert205 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12713984,12746752,8912896,8978432,6651904,6750208⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12746752,12763136,8912896,8945664,6651904,6701056⟩
noncomputable def cert207 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12763136,12779520,8912896,8945664,6651904,6701056⟩
noncomputable def cert208 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12746752,12779520,8912896,8945664,6651904,6701056⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12746752,12763136,8912896,8945664,6701056,6750208⟩
noncomputable def cert210 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12763136,12779520,8912896,8945664,6701056,6750208⟩
noncomputable def cert211 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12746752,12779520,8912896,8945664,6701056,6750208⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨12746752,12779520,8912896,8945664,6651904,6750208⟩
theorem cut213 : split 'T' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨12746752,12763136,8945664,8978432,6651904,6701056⟩
noncomputable def cert214 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12763136,12779520,8945664,8978432,6651904,6701056⟩
noncomputable def cert215 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12746752,12779520,8945664,8978432,6651904,6701056⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12746752,12779520,8945664,8978432,6701056,6750208⟩
noncomputable def cert217 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12746752,12779520,8945664,8978432,6651904,6750208⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨12746752,12779520,8912896,8978432,6651904,6750208⟩
theorem cut219 : split 'Y' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨12713984,12779520,8912896,8978432,6651904,6750208⟩
theorem cut220 : split 'X' box220 = some (box206, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good206 good219

noncomputable def box221 : Box := ⟨12713984,12779520,8912896,8978432,6553600,6750208⟩
theorem cut221 : split 'T' box221 = some (box197, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good197 good220

noncomputable def box222 : Box := ⟨12713984,12779520,8978432,9043968,6553600,6750208⟩
noncomputable def cert222 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12713984,12779520,8912896,9043968,6553600,6750208⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12779520,12795904,8912896,8929280,6553600,6602752⟩
noncomputable def cert224 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12779520,12795904,8929280,8945664,6553600,6602752⟩
noncomputable def cert225 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12779520,12795904,8912896,8945664,6553600,6602752⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12795904,12812288,8912896,8929280,6553600,6602752⟩
noncomputable def cert227 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12795904,12812288,8929280,8945664,6553600,6602752⟩
noncomputable def cert228 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12795904,12812288,8912896,8945664,6553600,6602752⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨12779520,12812288,8912896,8945664,6553600,6602752⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨12779520,12795904,8912896,8929280,6602752,6651904⟩
noncomputable def cert231 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12779520,12795904,8929280,8945664,6602752,6651904⟩
noncomputable def cert232 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12779520,12795904,8912896,8945664,6602752,6651904⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12795904,12812288,8912896,8929280,6602752,6651904⟩
noncomputable def cert234 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12795904,12812288,8929280,8945664,6602752,6651904⟩
noncomputable def cert235 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12795904,12812288,8912896,8945664,6602752,6651904⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12779520,12812288,8912896,8945664,6602752,6651904⟩
theorem cut237 : split 'X' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨12779520,12812288,8912896,8945664,6553600,6651904⟩
theorem cut238 : split 'T' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨12779520,12795904,8945664,8978432,6553600,6602752⟩
noncomputable def cert239 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12795904,12812288,8945664,8978432,6553600,6602752⟩
noncomputable def cert240 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12779520,12812288,8945664,8978432,6553600,6602752⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12779520,12795904,8945664,8978432,6602752,6651904⟩
noncomputable def cert242 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12795904,12812288,8945664,8978432,6602752,6651904⟩
noncomputable def cert243 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12779520,12812288,8945664,8978432,6602752,6651904⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12779520,12812288,8945664,8978432,6553600,6651904⟩
theorem cut245 : split 'T' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨12779520,12812288,8912896,8978432,6553600,6651904⟩
theorem cut246 : split 'Y' box246 = some (box238, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good238 good245

noncomputable def box247 : Box := ⟨12812288,12828672,8912896,8929280,6553600,6602752⟩
noncomputable def cert247 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12812288,12828672,8929280,8945664,6553600,6602752⟩
noncomputable def cert248 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12812288,12828672,8912896,8945664,6553600,6602752⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12828672,12845056,8912896,8929280,6553600,6602752⟩
noncomputable def cert250 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12828672,12845056,8929280,8945664,6553600,6602752⟩
noncomputable def cert251 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12828672,12845056,8912896,8945664,6553600,6602752⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12812288,12845056,8912896,8945664,6553600,6602752⟩
theorem cut253 : split 'X' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨12812288,12828672,8912896,8929280,6602752,6651904⟩
noncomputable def cert254 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12812288,12828672,8929280,8945664,6602752,6651904⟩
noncomputable def cert255 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12812288,12828672,8912896,8945664,6602752,6651904⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨12828672,12845056,8912896,8929280,6602752,6651904⟩
noncomputable def cert257 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12828672,12845056,8929280,8945664,6602752,6651904⟩
noncomputable def cert258 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12828672,12845056,8912896,8945664,6602752,6651904⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12812288,12845056,8912896,8945664,6602752,6651904⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨12812288,12845056,8912896,8945664,6553600,6651904⟩
theorem cut261 : split 'T' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨12812288,12828672,8945664,8978432,6553600,6602752⟩
noncomputable def cert262 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12828672,12845056,8945664,8978432,6553600,6602752⟩
noncomputable def cert263 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12812288,12845056,8945664,8978432,6553600,6602752⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12812288,12828672,8945664,8978432,6602752,6651904⟩
noncomputable def cert265 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12828672,12845056,8945664,8978432,6602752,6651904⟩
noncomputable def cert266 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12812288,12845056,8945664,8978432,6602752,6651904⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12812288,12845056,8945664,8978432,6553600,6651904⟩
theorem cut268 : split 'T' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨12812288,12845056,8912896,8978432,6553600,6651904⟩
theorem cut269 : split 'Y' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨12779520,12845056,8912896,8978432,6553600,6651904⟩
theorem cut270 : split 'X' box270 = some (box246, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good246 good269

noncomputable def box271 : Box := ⟨12779520,12795904,8912896,8945664,6651904,6701056⟩
noncomputable def cert271 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 3, 0, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12795904,12812288,8912896,8945664,6651904,6701056⟩
noncomputable def cert272 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12779520,12812288,8912896,8945664,6651904,6701056⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12779520,12795904,8912896,8945664,6701056,6750208⟩
noncomputable def cert274 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12795904,12812288,8912896,8945664,6701056,6750208⟩
noncomputable def cert275 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12779520,12812288,8912896,8945664,6701056,6750208⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12779520,12812288,8912896,8945664,6651904,6750208⟩
theorem cut277 : split 'T' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨12779520,12795904,8945664,8978432,6651904,6701056⟩
noncomputable def cert278 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12795904,12812288,8945664,8978432,6651904,6701056⟩
noncomputable def cert279 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12779520,12812288,8945664,8978432,6651904,6701056⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨12779520,12812288,8945664,8978432,6701056,6750208⟩
noncomputable def cert281 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12779520,12812288,8945664,8978432,6651904,6750208⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12779520,12812288,8912896,8978432,6651904,6750208⟩
theorem cut283 : split 'Y' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨12812288,12828672,8912896,8945664,6651904,6701056⟩
noncomputable def cert284 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12828672,12845056,8912896,8929280,6651904,6701056⟩
noncomputable def cert285 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12828672,12845056,8929280,8945664,6651904,6701056⟩
noncomputable def cert286 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12828672,12845056,8912896,8945664,6651904,6701056⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12812288,12845056,8912896,8945664,6651904,6701056⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨12812288,12828672,8912896,8945664,6701056,6750208⟩
noncomputable def cert289 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12828672,12845056,8912896,8945664,6701056,6750208⟩
noncomputable def cert290 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12812288,12845056,8912896,8945664,6701056,6750208⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12812288,12845056,8912896,8945664,6651904,6750208⟩
theorem cut292 : split 'T' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨12812288,12828672,8945664,8978432,6651904,6701056⟩
noncomputable def cert293 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12828672,12845056,8945664,8978432,6651904,6701056⟩
noncomputable def cert294 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12812288,12845056,8945664,8978432,6651904,6701056⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12812288,12828672,8945664,8978432,6701056,6750208⟩
noncomputable def cert296 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12828672,12845056,8945664,8978432,6701056,6750208⟩
noncomputable def cert297 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12812288,12845056,8945664,8978432,6701056,6750208⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12812288,12845056,8945664,8978432,6651904,6750208⟩
theorem cut299 : split 'T' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨12812288,12845056,8912896,8978432,6651904,6750208⟩
theorem cut300 : split 'Y' box300 = some (box292, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good292 good299

noncomputable def box301 : Box := ⟨12779520,12845056,8912896,8978432,6651904,6750208⟩
theorem cut301 : split 'X' box301 = some (box283, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good283 good300

noncomputable def box302 : Box := ⟨12779520,12845056,8912896,8978432,6553600,6750208⟩
theorem cut302 : split 'T' box302 = some (box270, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good270 good301

noncomputable def box303 : Box := ⟨12779520,12845056,8978432,9043968,6553600,6750208⟩
noncomputable def cert303 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12779520,12845056,8912896,9043968,6553600,6750208⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12713984,12845056,8912896,9043968,6553600,6750208⟩
theorem cut305 : split 'X' box305 = some (box223, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good223 good304

noncomputable def box306 : Box := ⟨12713984,12746752,8912896,8945664,6750208,6848512⟩
noncomputable def cert306 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12713984,12746752,8945664,8978432,6750208,6848512⟩
noncomputable def cert307 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12713984,12746752,8912896,8978432,6750208,6848512⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12746752,12779520,8912896,8945664,6750208,6848512⟩
noncomputable def cert309 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12746752,12779520,8945664,8978432,6750208,6848512⟩
noncomputable def cert310 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12746752,12779520,8912896,8978432,6750208,6848512⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12713984,12779520,8912896,8978432,6750208,6848512⟩
theorem cut312 : split 'X' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨12713984,12746752,8912896,8945664,6848512,6946816⟩
noncomputable def cert313 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12713984,12746752,8945664,8978432,6848512,6946816⟩
noncomputable def cert314 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12713984,12746752,8912896,8978432,6848512,6946816⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12746752,12779520,8912896,8945664,6848512,6946816⟩
noncomputable def cert316 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12746752,12779520,8945664,8978432,6848512,6946816⟩
noncomputable def cert317 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12746752,12779520,8912896,8978432,6848512,6946816⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12713984,12779520,8912896,8978432,6848512,6946816⟩
theorem cut319 : split 'X' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨12713984,12779520,8912896,8978432,6750208,6946816⟩
theorem cut320 : split 'T' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨12713984,12779520,8978432,9043968,6750208,6946816⟩
noncomputable def cert321 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12713984,12779520,8912896,9043968,6750208,6946816⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12779520,12812288,8912896,8945664,6750208,6799360⟩
noncomputable def cert323 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12779520,12812288,8912896,8945664,6799360,6848512⟩
noncomputable def cert324 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12779520,12812288,8912896,8945664,6750208,6848512⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12779520,12812288,8945664,8978432,6750208,6848512⟩
noncomputable def cert326 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12779520,12812288,8912896,8978432,6750208,6848512⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12812288,12828672,8912896,8945664,6750208,6799360⟩
noncomputable def cert328 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12828672,12845056,8912896,8945664,6750208,6799360⟩
noncomputable def cert329 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 3, 0, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12812288,12845056,8912896,8945664,6750208,6799360⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12812288,12845056,8912896,8945664,6799360,6848512⟩
noncomputable def cert331 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12812288,12845056,8912896,8945664,6750208,6848512⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12812288,12845056,8945664,8978432,6750208,6848512⟩
noncomputable def cert333 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12812288,12845056,8912896,8978432,6750208,6848512⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12779520,12845056,8912896,8978432,6750208,6848512⟩
theorem cut335 : split 'X' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨12779520,12812288,8912896,8945664,6848512,6946816⟩
noncomputable def cert336 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12779520,12812288,8945664,8978432,6848512,6946816⟩
noncomputable def cert337 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12779520,12812288,8912896,8978432,6848512,6946816⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12812288,12845056,8912896,8945664,6848512,6946816⟩
noncomputable def cert339 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12812288,12845056,8945664,8978432,6848512,6946816⟩
noncomputable def cert340 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12812288,12845056,8912896,8978432,6848512,6946816⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12779520,12845056,8912896,8978432,6848512,6946816⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨12779520,12845056,8912896,8978432,6750208,6946816⟩
theorem cut343 : split 'T' box343 = some (box335, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good335 good342

noncomputable def box344 : Box := ⟨12779520,12845056,8978432,9043968,6750208,6946816⟩
noncomputable def cert344 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12779520,12845056,8912896,9043968,6750208,6946816⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12713984,12845056,8912896,9043968,6750208,6946816⟩
theorem cut346 : split 'X' box346 = some (box322, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good322 good345

noncomputable def box347 : Box := ⟨12713984,12845056,8912896,9043968,6553600,6946816⟩
theorem cut347 : split 'T' box347 = some (box305, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good305 good346

noncomputable def box348 : Box := ⟨12713984,12845056,9043968,9175040,6553600,6946816⟩
noncomputable def cert348 : PieceCert := ⟨[11, 9, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12713984,12845056,8912896,9175040,6553600,6946816⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12582912,12845056,8912896,9175040,6553600,6946816⟩
theorem cut350 : split 'X' box350 = some (box150, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good150 good349

noncomputable def box351 : Box := ⟨12582912,12599296,8912896,8945664,6946816,6995968⟩
noncomputable def cert351 : PieceCert := ⟨[1, 9, 0, 0, 7, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "YLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12599296,12615680,8912896,8945664,6946816,6995968⟩
noncomputable def cert352 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 0],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12582912,12615680,8912896,8945664,6946816,6995968⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12582912,12615680,8912896,8945664,6995968,7045120⟩
noncomputable def cert354 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12582912,12615680,8912896,8945664,6946816,7045120⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨12582912,12615680,8945664,8978432,6946816,7045120⟩
noncomputable def cert356 : PieceCert := ⟨[11, 0, 8, 7, 5, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12582912,12615680,8912896,8978432,6946816,7045120⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12615680,12648448,8912896,8945664,6946816,7045120⟩
noncomputable def cert358 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYLTXLYLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12615680,12648448,8945664,8978432,6946816,7045120⟩
noncomputable def cert359 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12615680,12648448,8912896,8978432,6946816,7045120⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12582912,12648448,8912896,8978432,6946816,7045120⟩
theorem cut361 : split 'X' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨12582912,12615680,8912896,8978432,7045120,7143424⟩
noncomputable def cert362 : PieceCert := ⟨[11, 0, 7, 0, 7, 1, 3, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "YTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12615680,12648448,8912896,8945664,7045120,7143424⟩
noncomputable def cert363 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [1, 4, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12615680,12648448,8945664,8978432,7045120,7143424⟩
noncomputable def cert364 : PieceCert := ⟨[11, 0, 8, 7, 5, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12615680,12648448,8912896,8978432,7045120,7143424⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12582912,12648448,8912896,8978432,7045120,7143424⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨12582912,12648448,8912896,8978432,6946816,7143424⟩
theorem cut367 : split 'T' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨12582912,12648448,8978432,9043968,6946816,7143424⟩
noncomputable def cert368 : PieceCert := ⟨[11, 9, 7, 5, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 5, 0, 0, 1, 5, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12582912,12648448,8912896,9043968,6946816,7143424⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12648448,12681216,8912896,8945664,6946816,7045120⟩
noncomputable def cert370 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12648448,12681216,8945664,8978432,6946816,7045120⟩
noncomputable def cert371 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12648448,12681216,8912896,8978432,6946816,7045120⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12681216,12713984,8912896,8978432,6946816,7045120⟩
noncomputable def cert373 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12648448,12713984,8912896,8978432,6946816,7045120⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12648448,12713984,8912896,8978432,7045120,7143424⟩
noncomputable def cert375 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12648448,12713984,8912896,8978432,6946816,7143424⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12648448,12713984,8978432,9043968,6946816,7143424⟩
noncomputable def cert377 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12648448,12713984,8912896,9043968,6946816,7143424⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12582912,12713984,8912896,9043968,6946816,7143424⟩
theorem cut379 : split 'X' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨12582912,12648448,8912896,8978432,7143424,7340032⟩
noncomputable def cert380 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 0, 2, 0, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXLLLYTXLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12582912,12648448,8978432,9043968,7143424,7340032⟩
noncomputable def cert381 : PieceCert := ⟨[11, 9, 7, 5, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 2],
  [1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 5, 0, 0, 3, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12582912,12648448,8912896,9043968,7143424,7340032⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨12648448,12713984,8912896,8978432,7143424,7241728⟩
noncomputable def cert383 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12648448,12713984,8912896,8978432,7241728,7340032⟩
noncomputable def cert384 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12648448,12713984,8912896,8978432,7143424,7340032⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12648448,12713984,8978432,9043968,7143424,7340032⟩
noncomputable def cert386 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12648448,12713984,8912896,9043968,7143424,7340032⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨12582912,12713984,8912896,9043968,7143424,7340032⟩
theorem cut388 : split 'X' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨12582912,12713984,8912896,9043968,6946816,7340032⟩
theorem cut389 : split 'T' box389 = some (box379, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good379 good388

noncomputable def box390 : Box := ⟨12582912,12713984,9043968,9175040,6946816,7340032⟩
noncomputable def cert390 : PieceCert := ⟨[11, 9, 7, 5, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 5, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12582912,12713984,8912896,9175040,6946816,7340032⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨12713984,12746752,8912896,8978432,6946816,7045120⟩
noncomputable def cert392 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12746752,12779520,8912896,8978432,6946816,7045120⟩
noncomputable def cert393 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYTLLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12713984,12779520,8912896,8978432,6946816,7045120⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12713984,12779520,8912896,8978432,7045120,7143424⟩
noncomputable def cert395 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12713984,12779520,8912896,8978432,6946816,7143424⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12713984,12779520,8978432,9043968,6946816,7143424⟩
noncomputable def cert397 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12713984,12779520,8912896,9043968,6946816,7143424⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12779520,12812288,8912896,8945664,6946816,7045120⟩
noncomputable def cert399 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12779520,12812288,8945664,8978432,6946816,7045120⟩
noncomputable def cert400 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12779520,12812288,8912896,8978432,6946816,7045120⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12812288,12845056,8912896,8945664,6946816,7045120⟩
noncomputable def cert402 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12812288,12845056,8945664,8978432,6946816,7045120⟩
noncomputable def cert403 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12812288,12845056,8912896,8978432,6946816,7045120⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12779520,12845056,8912896,8978432,6946816,7045120⟩
theorem cut405 : split 'X' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨12779520,12812288,8912896,8978432,7045120,7143424⟩
noncomputable def cert406 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12812288,12845056,8912896,8978432,7045120,7143424⟩
noncomputable def cert407 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12779520,12845056,8912896,8978432,7045120,7143424⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12779520,12845056,8912896,8978432,6946816,7143424⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨12779520,12845056,8978432,9043968,6946816,7143424⟩
noncomputable def cert410 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12779520,12845056,8912896,9043968,6946816,7143424⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12713984,12845056,8912896,9043968,6946816,7143424⟩
theorem cut412 : split 'X' box412 = some (box398, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good398 good411

noncomputable def box413 : Box := ⟨12713984,12779520,8912896,9043968,7143424,7340032⟩
noncomputable def cert413 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12779520,12845056,8912896,9043968,7143424,7340032⟩
noncomputable def cert414 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12713984,12845056,8912896,9043968,7143424,7340032⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨12713984,12845056,8912896,9043968,6946816,7340032⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨12713984,12845056,9043968,9175040,6946816,7340032⟩
noncomputable def cert417 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 2, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12713984,12845056,8912896,9175040,6946816,7340032⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12582912,12845056,8912896,9175040,6946816,7340032⟩
theorem cut419 : split 'X' box419 = some (box391, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good391 good418

noncomputable def box420 : Box := ⟨12582912,12845056,8912896,9175040,6553600,7340032⟩
theorem cut420 : split 'T' box420 = some (box350, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good350 good419

noncomputable def box421 : Box := ⟨12582912,12845056,9175040,9437184,6553600,7340032⟩
noncomputable def cert421 : PieceCert := ⟨[11, 9, 7, 5, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 5, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0],
  "TXYLLYTLLLXYLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12582912,12845056,8912896,9437184,6553600,7340032⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12845056,12861440,8912896,8929280,6553600,6602752⟩
noncomputable def cert423 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12845056,12861440,8929280,8945664,6553600,6602752⟩
noncomputable def cert424 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12845056,12861440,8912896,8945664,6553600,6602752⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12861440,12877824,8912896,8929280,6553600,6602752⟩
noncomputable def cert426 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12861440,12877824,8929280,8945664,6553600,6602752⟩
noncomputable def cert427 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12861440,12877824,8912896,8945664,6553600,6602752⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12845056,12877824,8912896,8945664,6553600,6602752⟩
theorem cut429 : split 'X' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨12845056,12861440,8912896,8929280,6602752,6651904⟩
noncomputable def cert430 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12845056,12861440,8929280,8945664,6602752,6651904⟩
noncomputable def cert431 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12845056,12861440,8912896,8945664,6602752,6651904⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12861440,12877824,8912896,8929280,6602752,6651904⟩
noncomputable def cert433 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12861440,12877824,8929280,8945664,6602752,6651904⟩
noncomputable def cert434 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12861440,12877824,8912896,8945664,6602752,6651904⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12845056,12877824,8912896,8945664,6602752,6651904⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12845056,12877824,8912896,8945664,6553600,6651904⟩
theorem cut437 : split 'T' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨12845056,12861440,8945664,8978432,6553600,6602752⟩
noncomputable def cert438 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12861440,12877824,8945664,8978432,6553600,6602752⟩
noncomputable def cert439 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12845056,12877824,8945664,8978432,6553600,6602752⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12845056,12861440,8945664,8978432,6602752,6651904⟩
noncomputable def cert441 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12861440,12877824,8945664,8978432,6602752,6651904⟩
noncomputable def cert442 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12845056,12877824,8945664,8978432,6602752,6651904⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12845056,12877824,8945664,8978432,6553600,6651904⟩
theorem cut444 : split 'T' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨12845056,12877824,8912896,8978432,6553600,6651904⟩
theorem cut445 : split 'Y' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨12877824,12894208,8912896,8929280,6553600,6602752⟩
noncomputable def cert446 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12877824,12894208,8929280,8945664,6553600,6602752⟩
noncomputable def cert447 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12877824,12894208,8912896,8945664,6553600,6602752⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨12894208,12910592,8912896,8929280,6553600,6602752⟩
noncomputable def cert449 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12894208,12910592,8929280,8945664,6553600,6602752⟩
noncomputable def cert450 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12894208,12910592,8912896,8945664,6553600,6602752⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12877824,12910592,8912896,8945664,6553600,6602752⟩
theorem cut452 : split 'X' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨12877824,12894208,8912896,8929280,6602752,6651904⟩
noncomputable def cert453 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12877824,12894208,8929280,8945664,6602752,6651904⟩
noncomputable def cert454 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12877824,12894208,8912896,8945664,6602752,6651904⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12894208,12910592,8912896,8929280,6602752,6651904⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12894208,12910592,8929280,8945664,6602752,6651904⟩
noncomputable def cert457 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12894208,12910592,8912896,8945664,6602752,6651904⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12877824,12910592,8912896,8945664,6602752,6651904⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨12877824,12910592,8912896,8945664,6553600,6651904⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨12877824,12894208,8945664,8978432,6553600,6602752⟩
noncomputable def cert461 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12894208,12910592,8945664,8978432,6553600,6602752⟩
noncomputable def cert462 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12877824,12910592,8945664,8978432,6553600,6602752⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨12877824,12894208,8945664,8978432,6602752,6651904⟩
noncomputable def cert464 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12894208,12910592,8945664,8978432,6602752,6651904⟩
noncomputable def cert465 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12877824,12910592,8945664,8978432,6602752,6651904⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12877824,12910592,8945664,8978432,6553600,6651904⟩
theorem cut467 : split 'T' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨12877824,12910592,8912896,8978432,6553600,6651904⟩
theorem cut468 : split 'Y' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨12845056,12910592,8912896,8978432,6553600,6651904⟩
theorem cut469 : split 'X' box469 = some (box445, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good445 good468

noncomputable def box470 : Box := ⟨12845056,12861440,8912896,8929280,6651904,6701056⟩
noncomputable def cert470 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12845056,12861440,8929280,8945664,6651904,6701056⟩
noncomputable def cert471 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12845056,12861440,8912896,8945664,6651904,6701056⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12861440,12877824,8912896,8929280,6651904,6701056⟩
noncomputable def cert473 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12861440,12877824,8929280,8945664,6651904,6701056⟩
noncomputable def cert474 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12861440,12877824,8912896,8945664,6651904,6701056⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12845056,12877824,8912896,8945664,6651904,6701056⟩
theorem cut476 : split 'X' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨12845056,12861440,8912896,8945664,6701056,6750208⟩
noncomputable def cert477 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12861440,12877824,8912896,8945664,6701056,6750208⟩
noncomputable def cert478 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12845056,12877824,8912896,8945664,6701056,6750208⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12845056,12877824,8912896,8945664,6651904,6750208⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨12845056,12861440,8945664,8978432,6651904,6701056⟩
noncomputable def cert481 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12861440,12877824,8945664,8978432,6651904,6701056⟩
noncomputable def cert482 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12845056,12877824,8945664,8978432,6651904,6701056⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨12845056,12861440,8945664,8978432,6701056,6750208⟩
noncomputable def cert484 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12861440,12877824,8945664,8978432,6701056,6750208⟩
noncomputable def cert485 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12845056,12877824,8945664,8978432,6701056,6750208⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12845056,12877824,8945664,8978432,6651904,6750208⟩
theorem cut487 : split 'T' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12845056,12877824,8912896,8978432,6651904,6750208⟩
theorem cut488 : split 'Y' box488 = some (box480, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good480 good487

noncomputable def box489 : Box := ⟨12877824,12894208,8912896,8929280,6651904,6701056⟩
noncomputable def cert489 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12877824,12894208,8929280,8945664,6651904,6701056⟩
noncomputable def cert490 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12877824,12894208,8912896,8945664,6651904,6701056⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨12894208,12910592,8912896,8929280,6651904,6701056⟩
noncomputable def cert492 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12894208,12910592,8929280,8945664,6651904,6701056⟩
noncomputable def cert493 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12894208,12910592,8912896,8945664,6651904,6701056⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12877824,12910592,8912896,8945664,6651904,6701056⟩
theorem cut495 : split 'X' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨12877824,12894208,8912896,8945664,6701056,6750208⟩
noncomputable def cert496 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12894208,12910592,8912896,8929280,6701056,6750208⟩
noncomputable def cert497 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12894208,12910592,8929280,8945664,6701056,6750208⟩
noncomputable def cert498 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12894208,12910592,8912896,8945664,6701056,6750208⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12877824,12910592,8912896,8945664,6701056,6750208⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨12877824,12910592,8912896,8945664,6651904,6750208⟩
theorem cut501 : split 'T' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨12877824,12894208,8945664,8978432,6651904,6701056⟩
noncomputable def cert502 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12894208,12910592,8945664,8978432,6651904,6701056⟩
noncomputable def cert503 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12877824,12910592,8945664,8978432,6651904,6701056⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12877824,12894208,8945664,8978432,6701056,6750208⟩
noncomputable def cert505 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12894208,12910592,8945664,8978432,6701056,6750208⟩
noncomputable def cert506 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12877824,12910592,8945664,8978432,6701056,6750208⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12877824,12910592,8945664,8978432,6651904,6750208⟩
theorem cut508 : split 'T' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨12877824,12910592,8912896,8978432,6651904,6750208⟩
theorem cut509 : split 'Y' box509 = some (box501, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good501 good508

noncomputable def box510 : Box := ⟨12845056,12910592,8912896,8978432,6651904,6750208⟩
theorem cut510 : split 'X' box510 = some (box488, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good488 good509

noncomputable def box511 : Box := ⟨12845056,12910592,8912896,8978432,6553600,6750208⟩
theorem cut511 : split 'T' box511 = some (box469, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good469 good510

noncomputable def box512 : Box := ⟨12845056,12910592,8978432,9043968,6553600,6750208⟩
noncomputable def cert512 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12845056,12910592,8912896,9043968,6553600,6750208⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨12910592,12926976,8912896,8929280,6553600,6602752⟩
noncomputable def cert514 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12910592,12926976,8929280,8945664,6553600,6602752⟩
noncomputable def cert515 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12910592,12926976,8912896,8945664,6553600,6602752⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12926976,12943360,8912896,8929280,6553600,6602752⟩
noncomputable def cert517 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12926976,12943360,8929280,8945664,6553600,6602752⟩
noncomputable def cert518 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12926976,12943360,8912896,8945664,6553600,6602752⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12910592,12943360,8912896,8945664,6553600,6602752⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨12910592,12926976,8912896,8929280,6602752,6651904⟩
noncomputable def cert521 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12910592,12926976,8929280,8945664,6602752,6651904⟩
noncomputable def cert522 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12910592,12926976,8912896,8945664,6602752,6651904⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12926976,12943360,8912896,8929280,6602752,6651904⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12926976,12943360,8929280,8945664,6602752,6651904⟩
noncomputable def cert525 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12926976,12943360,8912896,8945664,6602752,6651904⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12910592,12943360,8912896,8945664,6602752,6651904⟩
theorem cut527 : split 'X' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨12910592,12943360,8912896,8945664,6553600,6651904⟩
theorem cut528 : split 'T' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨12910592,12926976,8945664,8978432,6553600,6602752⟩
noncomputable def cert529 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12926976,12943360,8945664,8978432,6553600,6602752⟩
noncomputable def cert530 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLXLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12910592,12943360,8945664,8978432,6553600,6602752⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12910592,12926976,8945664,8978432,6602752,6651904⟩
noncomputable def cert532 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12926976,12943360,8945664,8978432,6602752,6651904⟩
noncomputable def cert533 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12910592,12943360,8945664,8978432,6602752,6651904⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨12910592,12943360,8945664,8978432,6553600,6651904⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨12910592,12943360,8912896,8978432,6553600,6651904⟩
theorem cut536 : split 'Y' box536 = some (box528, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good528 good535

noncomputable def box537 : Box := ⟨12943360,12959744,8912896,8929280,6553600,6602752⟩
noncomputable def cert537 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12943360,12959744,8929280,8945664,6553600,6602752⟩
noncomputable def cert538 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12943360,12959744,8912896,8945664,6553600,6602752⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12959744,12976128,8912896,8929280,6553600,6602752⟩
noncomputable def cert540 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12959744,12976128,8929280,8945664,6553600,6602752⟩
noncomputable def cert541 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12959744,12976128,8912896,8945664,6553600,6602752⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12943360,12976128,8912896,8945664,6553600,6602752⟩
theorem cut543 : split 'X' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨12943360,12959744,8912896,8929280,6602752,6651904⟩
noncomputable def cert544 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12943360,12959744,8929280,8945664,6602752,6651904⟩
noncomputable def cert545 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12943360,12959744,8912896,8945664,6602752,6651904⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12959744,12976128,8912896,8929280,6602752,6651904⟩
noncomputable def cert547 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12959744,12976128,8929280,8945664,6602752,6651904⟩
noncomputable def cert548 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12959744,12976128,8912896,8945664,6602752,6651904⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12943360,12976128,8912896,8945664,6602752,6651904⟩
theorem cut550 : split 'X' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨12943360,12976128,8912896,8945664,6553600,6651904⟩
theorem cut551 : split 'T' box551 = some (box543, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good543 good550

noncomputable def box552 : Box := ⟨12943360,12959744,8945664,8978432,6553600,6602752⟩
noncomputable def cert552 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLXYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12959744,12976128,8945664,8978432,6553600,6602752⟩
noncomputable def cert553 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12943360,12976128,8945664,8978432,6553600,6602752⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨12943360,12959744,8945664,8978432,6602752,6651904⟩
noncomputable def cert555 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12959744,12976128,8945664,8978432,6602752,6651904⟩
noncomputable def cert556 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12943360,12976128,8945664,8978432,6602752,6651904⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12943360,12976128,8945664,8978432,6553600,6651904⟩
theorem cut558 : split 'T' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨12943360,12976128,8912896,8978432,6553600,6651904⟩
theorem cut559 : split 'Y' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨12910592,12976128,8912896,8978432,6553600,6651904⟩
theorem cut560 : split 'X' box560 = some (box536, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good536 good559

noncomputable def box561 : Box := ⟨12910592,12926976,8912896,8929280,6651904,6701056⟩
noncomputable def cert561 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12910592,12926976,8929280,8945664,6651904,6701056⟩
noncomputable def cert562 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12910592,12926976,8912896,8945664,6651904,6701056⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12926976,12943360,8912896,8929280,6651904,6701056⟩
noncomputable def cert564 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12926976,12943360,8929280,8945664,6651904,6701056⟩
noncomputable def cert565 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12926976,12943360,8912896,8945664,6651904,6701056⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12910592,12943360,8912896,8945664,6651904,6701056⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨12910592,12926976,8912896,8929280,6701056,6750208⟩
noncomputable def cert568 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12910592,12926976,8929280,8945664,6701056,6750208⟩
noncomputable def cert569 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12910592,12926976,8912896,8945664,6701056,6750208⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12926976,12943360,8912896,8929280,6701056,6750208⟩
noncomputable def cert571 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12926976,12943360,8929280,8945664,6701056,6750208⟩
noncomputable def cert572 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12926976,12943360,8912896,8945664,6701056,6750208⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨12910592,12943360,8912896,8945664,6701056,6750208⟩
theorem cut574 : split 'X' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨12910592,12943360,8912896,8945664,6651904,6750208⟩
theorem cut575 : split 'T' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨12910592,12926976,8945664,8978432,6651904,6701056⟩
noncomputable def cert576 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12926976,12943360,8945664,8978432,6651904,6701056⟩
noncomputable def cert577 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12910592,12943360,8945664,8978432,6651904,6701056⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12910592,12926976,8945664,8978432,6701056,6750208⟩
noncomputable def cert579 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12926976,12943360,8945664,8978432,6701056,6750208⟩
noncomputable def cert580 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12910592,12943360,8945664,8978432,6701056,6750208⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12910592,12943360,8945664,8978432,6651904,6750208⟩
theorem cut582 : split 'T' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨12910592,12943360,8912896,8978432,6651904,6750208⟩
theorem cut583 : split 'Y' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨12943360,12959744,8912896,8929280,6651904,6701056⟩
noncomputable def cert584 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12943360,12959744,8929280,8945664,6651904,6701056⟩
noncomputable def cert585 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12943360,12959744,8912896,8945664,6651904,6701056⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12959744,12976128,8912896,8929280,6651904,6701056⟩
noncomputable def cert587 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12959744,12976128,8929280,8945664,6651904,6701056⟩
noncomputable def cert588 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12959744,12976128,8912896,8945664,6651904,6701056⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12943360,12976128,8912896,8945664,6651904,6701056⟩
theorem cut590 : split 'X' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨12943360,12959744,8912896,8929280,6701056,6750208⟩
noncomputable def cert591 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12943360,12959744,8929280,8945664,6701056,6750208⟩
noncomputable def cert592 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12943360,12959744,8912896,8945664,6701056,6750208⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12959744,12976128,8912896,8929280,6701056,6750208⟩
noncomputable def cert594 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12959744,12976128,8929280,8945664,6701056,6750208⟩
noncomputable def cert595 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12959744,12976128,8912896,8945664,6701056,6750208⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12943360,12976128,8912896,8945664,6701056,6750208⟩
theorem cut597 : split 'X' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨12943360,12976128,8912896,8945664,6651904,6750208⟩
theorem cut598 : split 'T' box598 = some (box590, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good590 good597

noncomputable def box599 : Box := ⟨12943360,12959744,8945664,8978432,6651904,6701056⟩
noncomputable def cert599 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12959744,12976128,8945664,8962048,6651904,6676480⟩
noncomputable def cert600 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12959744,12976128,8945664,8962048,6676480,6701056⟩
noncomputable def cert601 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12959744,12976128,8945664,8962048,6651904,6701056⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨12959744,12976128,8962048,8978432,6651904,6701056⟩
noncomputable def cert603 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12959744,12976128,8945664,8978432,6651904,6701056⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨12943360,12976128,8945664,8978432,6651904,6701056⟩
theorem cut605 : split 'X' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good599 good604

noncomputable def box606 : Box := ⟨12943360,12959744,8945664,8978432,6701056,6750208⟩
noncomputable def cert606 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12959744,12976128,8945664,8978432,6701056,6750208⟩
noncomputable def cert607 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12943360,12976128,8945664,8978432,6701056,6750208⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨12943360,12976128,8945664,8978432,6651904,6750208⟩
theorem cut609 : split 'T' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨12943360,12976128,8912896,8978432,6651904,6750208⟩
theorem cut610 : split 'Y' box610 = some (box598, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good598 good609

noncomputable def box611 : Box := ⟨12910592,12976128,8912896,8978432,6651904,6750208⟩
theorem cut611 : split 'X' box611 = some (box583, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good583 good610

noncomputable def box612 : Box := ⟨12910592,12976128,8912896,8978432,6553600,6750208⟩
theorem cut612 : split 'T' box612 = some (box560, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good560 good611

noncomputable def box613 : Box := ⟨12910592,12976128,8978432,9043968,6553600,6750208⟩
noncomputable def cert613 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12910592,12976128,8912896,9043968,6553600,6750208⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨12845056,12976128,8912896,9043968,6553600,6750208⟩
theorem cut615 : split 'X' box615 = some (box513, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good513 good614

noncomputable def box616 : Box := ⟨12845056,12861440,8912896,8945664,6750208,6799360⟩
noncomputable def cert616 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12861440,12877824,8912896,8945664,6750208,6799360⟩
noncomputable def cert617 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12845056,12877824,8912896,8945664,6750208,6799360⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12845056,12877824,8912896,8945664,6799360,6848512⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12845056,12877824,8912896,8945664,6750208,6848512⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12845056,12861440,8945664,8978432,6750208,6799360⟩
noncomputable def cert621 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12861440,12877824,8945664,8978432,6750208,6799360⟩
noncomputable def cert622 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12845056,12877824,8945664,8978432,6750208,6799360⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨12845056,12877824,8945664,8978432,6799360,6848512⟩
noncomputable def cert624 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12845056,12877824,8945664,8978432,6750208,6848512⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12845056,12877824,8912896,8978432,6750208,6848512⟩
theorem cut626 : split 'Y' box626 = some (box620, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good620 good625

noncomputable def box627 : Box := ⟨12877824,12894208,8912896,8945664,6750208,6799360⟩
noncomputable def cert627 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12894208,12910592,8912896,8945664,6750208,6799360⟩
noncomputable def cert628 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12877824,12910592,8912896,8945664,6750208,6799360⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12877824,12894208,8912896,8945664,6799360,6848512⟩
noncomputable def cert630 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12894208,12910592,8912896,8945664,6799360,6848512⟩
noncomputable def cert631 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12877824,12910592,8912896,8945664,6799360,6848512⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨12877824,12910592,8912896,8945664,6750208,6848512⟩
theorem cut633 : split 'T' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨12877824,12894208,8945664,8978432,6750208,6799360⟩
noncomputable def cert634 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12894208,12910592,8945664,8978432,6750208,6799360⟩
noncomputable def cert635 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12877824,12910592,8945664,8978432,6750208,6799360⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12877824,12910592,8945664,8978432,6799360,6848512⟩
noncomputable def cert637 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12877824,12910592,8945664,8978432,6750208,6848512⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨12877824,12910592,8912896,8978432,6750208,6848512⟩
theorem cut639 : split 'Y' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨12845056,12910592,8912896,8978432,6750208,6848512⟩
theorem cut640 : split 'X' box640 = some (box626, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good626 good639

noncomputable def box641 : Box := ⟨12845056,12877824,8912896,8945664,6848512,6946816⟩
noncomputable def cert641 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12845056,12877824,8945664,8978432,6848512,6946816⟩
noncomputable def cert642 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12845056,12877824,8912896,8978432,6848512,6946816⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12877824,12910592,8912896,8945664,6848512,6946816⟩
noncomputable def cert644 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12877824,12910592,8945664,8978432,6848512,6946816⟩
noncomputable def cert645 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12877824,12910592,8912896,8978432,6848512,6946816⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨12845056,12910592,8912896,8978432,6848512,6946816⟩
theorem cut647 : split 'X' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨12845056,12910592,8912896,8978432,6750208,6946816⟩
theorem cut648 : split 'T' box648 = some (box640, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good640 good647

noncomputable def box649 : Box := ⟨12845056,12910592,8978432,9043968,6750208,6946816⟩
noncomputable def cert649 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12845056,12910592,8912896,9043968,6750208,6946816⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12910592,12926976,8912896,8945664,6750208,6799360⟩
noncomputable def cert651 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12926976,12943360,8912896,8945664,6750208,6799360⟩
noncomputable def cert652 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12910592,12943360,8912896,8945664,6750208,6799360⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12910592,12926976,8912896,8945664,6799360,6848512⟩
noncomputable def cert654 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12926976,12943360,8912896,8945664,6799360,6848512⟩
noncomputable def cert655 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12910592,12943360,8912896,8945664,6799360,6848512⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12910592,12943360,8912896,8945664,6750208,6848512⟩
theorem cut657 : split 'T' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨12910592,12926976,8945664,8978432,6750208,6799360⟩
noncomputable def cert658 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12926976,12943360,8945664,8978432,6750208,6799360⟩
noncomputable def cert659 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12910592,12943360,8945664,8978432,6750208,6799360⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12910592,12926976,8945664,8978432,6799360,6848512⟩
noncomputable def cert661 : PieceCert := ⟨[3, 7, 0, 4, 0, 2, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 4, 5, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12926976,12943360,8945664,8978432,6799360,6848512⟩
noncomputable def cert662 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12910592,12943360,8945664,8978432,6799360,6848512⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12910592,12943360,8945664,8978432,6750208,6848512⟩
theorem cut664 : split 'T' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨12910592,12943360,8912896,8978432,6750208,6848512⟩
theorem cut665 : split 'Y' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨12943360,12959744,8912896,8945664,6750208,6799360⟩
noncomputable def cert666 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12959744,12976128,8912896,8929280,6750208,6799360⟩
noncomputable def cert667 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12959744,12976128,8929280,8945664,6750208,6799360⟩
noncomputable def cert668 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12959744,12976128,8912896,8945664,6750208,6799360⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12943360,12976128,8912896,8945664,6750208,6799360⟩
theorem cut670 : split 'X' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨12943360,12959744,8912896,8945664,6799360,6848512⟩
noncomputable def cert671 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12959744,12976128,8912896,8945664,6799360,6848512⟩
noncomputable def cert672 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12943360,12976128,8912896,8945664,6799360,6848512⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨12943360,12976128,8912896,8945664,6750208,6848512⟩
theorem cut674 : split 'T' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨12943360,12959744,8945664,8978432,6750208,6799360⟩
noncomputable def cert675 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12959744,12976128,8945664,8978432,6750208,6799360⟩
noncomputable def cert676 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12943360,12976128,8945664,8978432,6750208,6799360⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨12943360,12959744,8945664,8978432,6799360,6848512⟩
noncomputable def cert678 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12959744,12976128,8945664,8978432,6799360,6848512⟩
noncomputable def cert679 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12943360,12976128,8945664,8978432,6799360,6848512⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12943360,12976128,8945664,8978432,6750208,6848512⟩
theorem cut681 : split 'T' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨12943360,12976128,8912896,8978432,6750208,6848512⟩
theorem cut682 : split 'Y' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨12910592,12976128,8912896,8978432,6750208,6848512⟩
theorem cut683 : split 'X' box683 = some (box665, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good665 good682

noncomputable def box684 : Box := ⟨12910592,12943360,8912896,8945664,6848512,6897664⟩
noncomputable def cert684 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12910592,12943360,8912896,8945664,6897664,6946816⟩
noncomputable def cert685 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12910592,12943360,8912896,8945664,6848512,6946816⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12910592,12943360,8945664,8978432,6848512,6946816⟩
noncomputable def cert687 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12910592,12943360,8912896,8978432,6848512,6946816⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨12943360,12959744,8912896,8945664,6848512,6897664⟩
noncomputable def cert689 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12959744,12976128,8912896,8945664,6848512,6897664⟩
noncomputable def cert690 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12943360,12976128,8912896,8945664,6848512,6897664⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨12943360,12976128,8912896,8945664,6897664,6946816⟩
noncomputable def cert692 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12943360,12976128,8912896,8945664,6848512,6946816⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨12943360,12976128,8945664,8978432,6848512,6897664⟩
noncomputable def cert694 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12943360,12976128,8945664,8978432,6897664,6946816⟩
noncomputable def cert695 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12943360,12976128,8945664,8978432,6848512,6946816⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨12943360,12976128,8912896,8978432,6848512,6946816⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨12910592,12976128,8912896,8978432,6848512,6946816⟩
theorem cut698 : split 'X' box698 = some (box688, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good688 good697

noncomputable def box699 : Box := ⟨12910592,12976128,8912896,8978432,6750208,6946816⟩
theorem cut699 : split 'T' box699 = some (box683, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good683 good698

noncomputable def box700 : Box := ⟨12910592,12976128,8978432,9043968,6750208,6946816⟩
noncomputable def cert700 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12910592,12976128,8912896,9043968,6750208,6946816⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12845056,12976128,8912896,9043968,6750208,6946816⟩
theorem cut702 : split 'X' box702 = some (box650, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good650 good701

noncomputable def box703 : Box := ⟨12845056,12976128,8912896,9043968,6553600,6946816⟩
theorem cut703 : split 'T' box703 = some (box615, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good615 good702

noncomputable def box704 : Box := ⟨12845056,12976128,9043968,9175040,6553600,6946816⟩
noncomputable def cert704 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLLXYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12845056,12976128,8912896,9175040,6553600,6946816⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨12976128,12992512,8912896,8945664,6553600,6602752⟩
noncomputable def cert706 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12992512,13008896,8912896,8945664,6553600,6602752⟩
noncomputable def cert707 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12976128,13008896,8912896,8945664,6553600,6602752⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨12976128,12992512,8912896,8929280,6602752,6651904⟩
noncomputable def cert709 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12976128,12992512,8929280,8945664,6602752,6651904⟩
noncomputable def cert710 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12976128,12992512,8912896,8945664,6602752,6651904⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12992512,13008896,8912896,8945664,6602752,6651904⟩
noncomputable def cert712 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12976128,13008896,8912896,8945664,6602752,6651904⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨12976128,13008896,8912896,8945664,6553600,6651904⟩
theorem cut714 : split 'T' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨12976128,13008896,8945664,8978432,6553600,6602752⟩
noncomputable def cert715 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12976128,13008896,8945664,8978432,6602752,6651904⟩
noncomputable def cert716 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12976128,13008896,8945664,8978432,6553600,6651904⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨12976128,13008896,8912896,8978432,6553600,6651904⟩
theorem cut718 : split 'Y' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨13008896,13041664,8912896,8945664,6553600,6602752⟩
noncomputable def cert719 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨13008896,13041664,8912896,8945664,6602752,6651904⟩
noncomputable def cert720 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨13008896,13041664,8912896,8945664,6553600,6651904⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨13008896,13041664,8945664,8978432,6553600,6651904⟩
noncomputable def cert722 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨13008896,13041664,8912896,8978432,6553600,6651904⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨12976128,13041664,8912896,8978432,6553600,6651904⟩
theorem cut724 : split 'X' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨12976128,12992512,8912896,8929280,6651904,6701056⟩
noncomputable def cert725 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12976128,12992512,8929280,8945664,6651904,6701056⟩
noncomputable def cert726 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12976128,12992512,8912896,8945664,6651904,6701056⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12992512,13008896,8912896,8945664,6651904,6701056⟩
noncomputable def cert728 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12976128,13008896,8912896,8945664,6651904,6701056⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12976128,12992512,8912896,8929280,6701056,6750208⟩
noncomputable def cert730 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12976128,12992512,8929280,8945664,6701056,6750208⟩
noncomputable def cert731 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12976128,12992512,8912896,8945664,6701056,6750208⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12992512,13008896,8912896,8929280,6701056,6750208⟩
noncomputable def cert733 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12992512,13008896,8929280,8945664,6701056,6750208⟩
noncomputable def cert734 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12992512,13008896,8912896,8945664,6701056,6750208⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨12976128,13008896,8912896,8945664,6701056,6750208⟩
theorem cut736 : split 'X' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨12976128,13008896,8912896,8945664,6651904,6750208⟩
theorem cut737 : split 'T' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨12976128,12992512,8945664,8978432,6651904,6701056⟩
noncomputable def cert738 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12992512,13008896,8945664,8978432,6651904,6701056⟩
noncomputable def cert739 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12976128,13008896,8945664,8978432,6651904,6701056⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨12976128,12992512,8945664,8978432,6701056,6750208⟩
noncomputable def cert741 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTXLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12992512,13008896,8945664,8978432,6701056,6750208⟩
noncomputable def cert742 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12976128,13008896,8945664,8978432,6701056,6750208⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12976128,13008896,8945664,8978432,6651904,6750208⟩
theorem cut744 : split 'T' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨12976128,13008896,8912896,8978432,6651904,6750208⟩
theorem cut745 : split 'Y' box745 = some (box737, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good737 good744

noncomputable def box746 : Box := ⟨13008896,13041664,8912896,8945664,6651904,6701056⟩
noncomputable def cert746 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨13008896,13041664,8912896,8945664,6701056,6750208⟩
noncomputable def cert747 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨13008896,13041664,8912896,8945664,6651904,6750208⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨13008896,13041664,8945664,8978432,6651904,6750208⟩
noncomputable def cert749 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨13008896,13041664,8912896,8978432,6651904,6750208⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨12976128,13041664,8912896,8978432,6651904,6750208⟩
theorem cut751 : split 'X' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨12976128,13041664,8912896,8978432,6553600,6750208⟩
theorem cut752 : split 'T' box752 = some (box724, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good724 good751

noncomputable def box753 : Box := ⟨12976128,13041664,8978432,9043968,6553600,6750208⟩
noncomputable def cert753 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12976128,13041664,8912896,9043968,6553600,6750208⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨13041664,13074432,8912896,8945664,6553600,6651904⟩
noncomputable def cert755 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨13041664,13074432,8945664,8978432,6553600,6651904⟩
noncomputable def cert756 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨13041664,13074432,8912896,8978432,6553600,6651904⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨13074432,13107200,8912896,8978432,6553600,6651904⟩
noncomputable def cert758 : PieceCert := ⟨[1, 9, 0, 6, 9, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 7, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨13041664,13107200,8912896,8978432,6553600,6651904⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨13041664,13074432,8912896,8945664,6651904,6750208⟩
noncomputable def cert760 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨13041664,13074432,8945664,8978432,6651904,6750208⟩
noncomputable def cert761 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨13041664,13074432,8912896,8978432,6651904,6750208⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨13074432,13107200,8912896,8978432,6651904,6750208⟩
noncomputable def cert763 : PieceCert := ⟨[1, 9, 0, 6, 1, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨13041664,13107200,8912896,8978432,6651904,6750208⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨13041664,13107200,8912896,8978432,6553600,6750208⟩
theorem cut765 : split 'T' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨13041664,13107200,8978432,9043968,6553600,6750208⟩
noncomputable def cert766 : PieceCert := ⟨[11, 0, 16, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨13041664,13107200,8912896,9043968,6553600,6750208⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨12976128,13107200,8912896,9043968,6553600,6750208⟩
theorem cut768 : split 'X' box768 = some (box754, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good754 good767

noncomputable def box769 : Box := ⟨12976128,12992512,8912896,8929280,6750208,6799360⟩
noncomputable def cert769 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12976128,12992512,8929280,8945664,6750208,6799360⟩
noncomputable def cert770 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12976128,12992512,8912896,8945664,6750208,6799360⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12992512,13008896,8912896,8929280,6750208,6799360⟩
noncomputable def cert772 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨12992512,13008896,8929280,8945664,6750208,6799360⟩
noncomputable def cert773 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12992512,13008896,8912896,8945664,6750208,6799360⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨12976128,13008896,8912896,8945664,6750208,6799360⟩
theorem cut775 : split 'X' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨12976128,12992512,8912896,8945664,6799360,6848512⟩
noncomputable def cert776 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12992512,13008896,8912896,8945664,6799360,6848512⟩
noncomputable def cert777 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12976128,13008896,8912896,8945664,6799360,6848512⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨12976128,13008896,8912896,8945664,6750208,6848512⟩
theorem cut779 : split 'T' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨12976128,12992512,8945664,8978432,6750208,6799360⟩
noncomputable def cert780 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12992512,13008896,8945664,8978432,6750208,6799360⟩
noncomputable def cert781 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12976128,13008896,8945664,8978432,6750208,6799360⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨12976128,12992512,8945664,8978432,6799360,6848512⟩
noncomputable def cert783 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12992512,13008896,8945664,8978432,6799360,6848512⟩
noncomputable def cert784 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12976128,13008896,8945664,8978432,6799360,6848512⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨12976128,13008896,8945664,8978432,6750208,6848512⟩
theorem cut786 : split 'T' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨12976128,13008896,8912896,8978432,6750208,6848512⟩
theorem cut787 : split 'Y' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨13008896,13025280,8912896,8945664,6750208,6799360⟩
noncomputable def cert788 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨13025280,13041664,8912896,8945664,6750208,6799360⟩
noncomputable def cert789 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨13008896,13041664,8912896,8945664,6750208,6799360⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨13008896,13025280,8912896,8945664,6799360,6848512⟩
noncomputable def cert791 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨13025280,13041664,8912896,8945664,6799360,6848512⟩
noncomputable def cert792 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 19 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨13008896,13041664,8912896,8945664,6799360,6848512⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨13008896,13041664,8912896,8945664,6750208,6848512⟩
theorem cut794 : split 'T' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨13008896,13041664,8945664,8978432,6750208,6799360⟩
noncomputable def cert795 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨13008896,13041664,8945664,8978432,6799360,6848512⟩
noncomputable def cert796 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTXYTLLLYTLLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨13008896,13041664,8945664,8978432,6750208,6848512⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨13008896,13041664,8912896,8978432,6750208,6848512⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨12976128,13041664,8912896,8978432,6750208,6848512⟩
theorem cut799 : split 'X' box799 = some (box787, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good787 good798

noncomputable def box800 : Box := ⟨12976128,12992512,8912896,8945664,6848512,6897664⟩
noncomputable def cert800 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12992512,13008896,8912896,8945664,6848512,6897664⟩
noncomputable def cert801 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12976128,13008896,8912896,8945664,6848512,6897664⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12976128,13008896,8912896,8945664,6897664,6946816⟩
noncomputable def cert803 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12976128,13008896,8912896,8945664,6848512,6946816⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨12976128,12992512,8945664,8978432,6848512,6897664⟩
noncomputable def cert805 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12992512,13008896,8945664,8978432,6848512,6897664⟩
noncomputable def cert806 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12976128,13008896,8945664,8978432,6848512,6897664⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12976128,13008896,8945664,8978432,6897664,6946816⟩
noncomputable def cert808 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12976128,13008896,8945664,8978432,6848512,6946816⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨12976128,13008896,8912896,8978432,6848512,6946816⟩
theorem cut810 : split 'Y' box810 = some (box804, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := RootGood.of_split cut810 good804 good809

noncomputable def box811 : Box := ⟨13008896,13025280,8912896,8945664,6848512,6897664⟩
noncomputable def cert811 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨13025280,13041664,8912896,8945664,6848512,6897664⟩
noncomputable def cert812 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨13008896,13041664,8912896,8945664,6848512,6897664⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨13008896,13025280,8912896,8945664,6897664,6946816⟩
noncomputable def cert814 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨13025280,13041664,8912896,8945664,6897664,6946816⟩
noncomputable def cert815 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨13008896,13041664,8912896,8945664,6897664,6946816⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨13008896,13041664,8912896,8945664,6848512,6946816⟩
theorem cut817 : split 'T' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨13008896,13025280,8945664,8978432,6848512,6897664⟩
noncomputable def cert818 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨13025280,13041664,8945664,8978432,6848512,6897664⟩
noncomputable def cert819 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨13008896,13041664,8945664,8978432,6848512,6897664⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨13008896,13025280,8945664,8978432,6897664,6946816⟩
noncomputable def cert821 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨13025280,13041664,8945664,8978432,6897664,6946816⟩
noncomputable def cert822 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨13008896,13041664,8945664,8978432,6897664,6946816⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨13008896,13041664,8945664,8978432,6848512,6946816⟩
theorem cut824 : split 'T' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨13008896,13041664,8912896,8978432,6848512,6946816⟩
theorem cut825 : split 'Y' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨12976128,13041664,8912896,8978432,6848512,6946816⟩
theorem cut826 : split 'X' box826 = some (box810, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good810 good825

noncomputable def box827 : Box := ⟨12976128,13041664,8912896,8978432,6750208,6946816⟩
theorem cut827 : split 'T' box827 = some (box799, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good799 good826

noncomputable def box828 : Box := ⟨12976128,13041664,8978432,9043968,6750208,6946816⟩
noncomputable def cert828 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTXLLLLXYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12976128,13041664,8912896,9043968,6750208,6946816⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨13041664,13074432,8912896,8945664,6750208,6799360⟩
noncomputable def cert830 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨13041664,13074432,8912896,8945664,6799360,6848512⟩
noncomputable def cert831 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨13041664,13074432,8912896,8945664,6750208,6848512⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨13041664,13074432,8945664,8978432,6750208,6848512⟩
noncomputable def cert833 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨13041664,13074432,8912896,8978432,6750208,6848512⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨13074432,13107200,8912896,8945664,6750208,6848512⟩
noncomputable def cert835 : PieceCert := ⟨[1, 9, 0, 6, 1, 7, 0, 4, 0, 3, 0, 0, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨13074432,13107200,8945664,8978432,6750208,6848512⟩
noncomputable def cert836 : PieceCert := ⟨[11, 0, 16, 0, 4, 0, 3, 0, 0, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13074432,13107200,8912896,8978432,6750208,6848512⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨13041664,13107200,8912896,8978432,6750208,6848512⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨13041664,13074432,8912896,8945664,6848512,6897664⟩
noncomputable def cert839 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLXLYLTLLYTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨13041664,13058048,8912896,8945664,6897664,6946816⟩
noncomputable def cert840 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨13058048,13074432,8912896,8945664,6897664,6946816⟩
noncomputable def cert841 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨13041664,13074432,8912896,8945664,6897664,6946816⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨13041664,13074432,8912896,8945664,6848512,6946816⟩
theorem cut843 : split 'T' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨13041664,13074432,8945664,8978432,6848512,6897664⟩
noncomputable def cert844 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨13041664,13074432,8945664,8978432,6897664,6946816⟩
noncomputable def cert845 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨13041664,13074432,8945664,8978432,6848512,6946816⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨13041664,13074432,8912896,8978432,6848512,6946816⟩
theorem cut847 : split 'Y' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨13074432,13107200,8912896,8945664,6848512,6897664⟩
noncomputable def cert848 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 0, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 19 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨13074432,13090816,8912896,8945664,6897664,6946816⟩
noncomputable def cert849 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨13090816,13107200,8912896,8945664,6897664,6946816⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 8, 0, 6, 1, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨13074432,13107200,8912896,8945664,6897664,6946816⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨13074432,13107200,8912896,8945664,6848512,6946816⟩
theorem cut852 : split 'T' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨13074432,13107200,8945664,8978432,6848512,6946816⟩
noncomputable def cert853 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLXYLLLLXYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨13074432,13107200,8912896,8978432,6848512,6946816⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨13041664,13107200,8912896,8978432,6848512,6946816⟩
theorem cut855 : split 'X' box855 = some (box847, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good847 good854

noncomputable def box856 : Box := ⟨13041664,13107200,8912896,8978432,6750208,6946816⟩
theorem cut856 : split 'T' box856 = some (box838, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good838 good855

noncomputable def box857 : Box := ⟨13041664,13107200,8978432,9043968,6750208,6946816⟩
noncomputable def cert857 : PieceCert := ⟨[11, 0, 16, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨13041664,13107200,8912896,9043968,6750208,6946816⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨12976128,13107200,8912896,9043968,6750208,6946816⟩
theorem cut859 : split 'X' box859 = some (box829, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good829 good858

noncomputable def box860 : Box := ⟨12976128,13107200,8912896,9043968,6553600,6946816⟩
theorem cut860 : split 'T' box860 = some (box768, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good768 good859

noncomputable def box861 : Box := ⟨12976128,13107200,9043968,9175040,6553600,6946816⟩
noncomputable def cert861 : PieceCert := ⟨[11, 0, 16, 0, 4, 0, 3, 1, 5, 2, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12976128,13107200,8912896,9175040,6553600,6946816⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨12845056,13107200,8912896,9175040,6553600,6946816⟩
theorem cut863 : split 'X' box863 = some (box705, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good705 good862

noncomputable def box864 : Box := ⟨12845056,12877824,8912896,8945664,6946816,7045120⟩
noncomputable def cert864 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12845056,12877824,8945664,8978432,6946816,7045120⟩
noncomputable def cert865 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12845056,12877824,8912896,8978432,6946816,7045120⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨12877824,12910592,8912896,8945664,6946816,7045120⟩
noncomputable def cert867 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12877824,12910592,8945664,8978432,6946816,7045120⟩
noncomputable def cert868 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12877824,12910592,8912896,8978432,6946816,7045120⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨12845056,12910592,8912896,8978432,6946816,7045120⟩
theorem cut870 : split 'X' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨12845056,12877824,8912896,8978432,7045120,7143424⟩
noncomputable def cert871 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12877824,12910592,8912896,8978432,7045120,7143424⟩
noncomputable def cert872 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12845056,12910592,8912896,8978432,7045120,7143424⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨12845056,12910592,8912896,8978432,6946816,7143424⟩
theorem cut874 : split 'T' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨12845056,12910592,8978432,9043968,6946816,7143424⟩
noncomputable def cert875 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12845056,12910592,8912896,9043968,6946816,7143424⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨12910592,12943360,8912896,8945664,6946816,7045120⟩
noncomputable def cert877 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12910592,12943360,8945664,8978432,6946816,7045120⟩
noncomputable def cert878 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12910592,12943360,8912896,8978432,6946816,7045120⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨12943360,12976128,8912896,8945664,6946816,7045120⟩
noncomputable def cert880 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12943360,12976128,8945664,8978432,6946816,7045120⟩
noncomputable def cert881 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12943360,12976128,8912896,8978432,6946816,7045120⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12910592,12976128,8912896,8978432,6946816,7045120⟩
theorem cut883 : split 'X' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨12910592,12943360,8912896,8945664,7045120,7143424⟩
noncomputable def cert884 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12910592,12943360,8945664,8978432,7045120,7143424⟩
noncomputable def cert885 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12910592,12943360,8912896,8978432,7045120,7143424⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12943360,12976128,8912896,8945664,7045120,7143424⟩
noncomputable def cert887 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12943360,12976128,8945664,8978432,7045120,7143424⟩
noncomputable def cert888 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12943360,12976128,8912896,8978432,7045120,7143424⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12910592,12976128,8912896,8978432,7045120,7143424⟩
theorem cut890 : split 'X' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨12910592,12976128,8912896,8978432,6946816,7143424⟩
theorem cut891 : split 'T' box891 = some (box883, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good883 good890

noncomputable def box892 : Box := ⟨12910592,12976128,8978432,9043968,6946816,7143424⟩
noncomputable def cert892 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12910592,12976128,8912896,9043968,6946816,7143424⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12845056,12976128,8912896,9043968,6946816,7143424⟩
theorem cut894 : split 'X' box894 = some (box876, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good876 good893

noncomputable def box895 : Box := ⟨12845056,12910592,8912896,8978432,7143424,7241728⟩
noncomputable def cert895 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12845056,12910592,8912896,8978432,7241728,7340032⟩
noncomputable def cert896 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12845056,12910592,8912896,8978432,7143424,7340032⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨12845056,12910592,8978432,9043968,7143424,7340032⟩
noncomputable def cert898 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 2, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 1, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12845056,12910592,8912896,9043968,7143424,7340032⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨12910592,12943360,8912896,8978432,7143424,7241728⟩
noncomputable def cert900 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12943360,12976128,8912896,8978432,7143424,7241728⟩
noncomputable def cert901 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12910592,12976128,8912896,8978432,7143424,7241728⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12910592,12976128,8912896,8978432,7241728,7340032⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 0, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12910592,12976128,8912896,8978432,7143424,7340032⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨12910592,12976128,8978432,9043968,7143424,7340032⟩
noncomputable def cert905 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12910592,12976128,8912896,9043968,7143424,7340032⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨12845056,12976128,8912896,9043968,7143424,7340032⟩
theorem cut907 : split 'X' box907 = some (box899, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good899 good906

noncomputable def box908 : Box := ⟨12845056,12976128,8912896,9043968,6946816,7340032⟩
theorem cut908 : split 'T' box908 = some (box894, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good894 good907

noncomputable def box909 : Box := ⟨12845056,12976128,9043968,9175040,6946816,7340032⟩
noncomputable def cert909 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12845056,12976128,8912896,9175040,6946816,7340032⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨12976128,13008896,8912896,8945664,6946816,7045120⟩
noncomputable def cert911 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12976128,13008896,8945664,8978432,6946816,7045120⟩
noncomputable def cert912 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨12976128,13008896,8912896,8978432,6946816,7045120⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨13008896,13041664,8912896,8945664,6946816,6995968⟩
noncomputable def cert914 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨13008896,13041664,8912896,8945664,6995968,7045120⟩
noncomputable def cert915 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨13008896,13041664,8912896,8945664,6946816,7045120⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨13008896,13025280,8945664,8978432,6946816,6995968⟩
noncomputable def cert917 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨13025280,13041664,8945664,8978432,6946816,6995968⟩
noncomputable def cert918 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYTXYLLLLLXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨13008896,13041664,8945664,8978432,6946816,6995968⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨13008896,13041664,8945664,8978432,6995968,7045120⟩
noncomputable def cert920 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨13008896,13041664,8945664,8978432,6946816,7045120⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨13008896,13041664,8912896,8978432,6946816,7045120⟩
theorem cut922 : split 'Y' box922 = some (box916, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good916 good921

noncomputable def box923 : Box := ⟨12976128,13041664,8912896,8978432,6946816,7045120⟩
theorem cut923 : split 'X' box923 = some (box913, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good913 good922

noncomputable def box924 : Box := ⟨12976128,13008896,8912896,8945664,7045120,7143424⟩
noncomputable def cert924 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12976128,13008896,8945664,8978432,7045120,7143424⟩
noncomputable def cert925 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12976128,13008896,8912896,8978432,7045120,7143424⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨13008896,13041664,8912896,8945664,7045120,7094272⟩
noncomputable def cert927 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨13008896,13041664,8912896,8945664,7094272,7143424⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLLTXLLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨13008896,13041664,8912896,8945664,7045120,7143424⟩
theorem cut929 : split 'T' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨13008896,13041664,8945664,8978432,7045120,7143424⟩
noncomputable def cert930 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨13008896,13041664,8912896,8978432,7045120,7143424⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨12976128,13041664,8912896,8978432,7045120,7143424⟩
theorem cut932 : split 'X' box932 = some (box926, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good926 good931

noncomputable def box933 : Box := ⟨12976128,13041664,8912896,8978432,6946816,7143424⟩
theorem cut933 : split 'T' box933 = some (box923, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good923 good932

noncomputable def box934 : Box := ⟨12976128,13041664,8978432,9043968,6946816,7143424⟩
noncomputable def cert934 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXLYLLXLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12976128,13041664,8912896,9043968,6946816,7143424⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨13041664,13058048,8912896,8929280,6946816,6995968⟩
noncomputable def cert936 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13041664,13058048,8929280,8945664,6946816,6995968⟩
noncomputable def cert937 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨13041664,13058048,8912896,8945664,6946816,6995968⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨13058048,13074432,8912896,8945664,6946816,6995968⟩
noncomputable def cert939 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨13041664,13074432,8912896,8945664,6946816,6995968⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨13041664,13058048,8912896,8945664,6995968,7045120⟩
noncomputable def cert941 : PieceCert := ⟨[1, 1, 7, 0, 8, 7, 0, 3, 0, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨13058048,13074432,8912896,8929280,6995968,7045120⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨13058048,13074432,8929280,8945664,6995968,7045120⟩
noncomputable def cert943 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨13058048,13074432,8912896,8945664,6995968,7045120⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨13041664,13074432,8912896,8945664,6995968,7045120⟩
theorem cut945 : split 'X' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨13041664,13074432,8912896,8945664,6946816,7045120⟩
theorem cut946 : split 'T' box946 = some (box940, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good940 good945

noncomputable def box947 : Box := ⟨13041664,13074432,8945664,8978432,6946816,6995968⟩
noncomputable def cert947 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨13041664,13058048,8945664,8978432,6995968,7045120⟩
noncomputable def cert948 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨13058048,13074432,8945664,8978432,6995968,7045120⟩
noncomputable def cert949 : PieceCert := ⟨[3, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨13041664,13074432,8945664,8978432,6995968,7045120⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨13041664,13074432,8945664,8978432,6946816,7045120⟩
theorem cut951 : split 'T' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨13041664,13074432,8912896,8978432,6946816,7045120⟩
theorem cut952 : split 'Y' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨13074432,13090816,8912896,8945664,6946816,6995968⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 0, 7, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLTLLXLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨13090816,13107200,8912896,8945664,6946816,6995968⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 8, 0, 6, 1, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨13074432,13107200,8912896,8945664,6946816,6995968⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨13074432,13090816,8912896,8945664,6995968,7045120⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 0, 5, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨13090816,13107200,8912896,8945664,6995968,7045120⟩
noncomputable def cert957 : PieceCert := ⟨[1, 0, 4, 3, 0, 6, 1, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨13074432,13107200,8912896,8945664,6995968,7045120⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨13074432,13107200,8912896,8945664,6946816,7045120⟩
theorem cut959 : split 'T' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨13074432,13107200,8945664,8978432,6946816,7045120⟩
noncomputable def cert960 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨13074432,13107200,8912896,8978432,6946816,7045120⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨13041664,13107200,8912896,8978432,6946816,7045120⟩
theorem cut962 : split 'X' box962 = some (box952, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good952 good961

noncomputable def box963 : Box := ⟨13041664,13058048,8912896,8945664,7045120,7094272⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 0, 7, 0, 8, 7, 0, 3, 0, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨13058048,13074432,8912896,8945664,7045120,7094272⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 19 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨13041664,13074432,8912896,8945664,7045120,7094272⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨13041664,13058048,8912896,8945664,7094272,7143424⟩
noncomputable def cert966 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨13058048,13074432,8912896,8945664,7094272,7143424⟩
noncomputable def cert967 : PieceCert := ⟨[2, 8, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨13041664,13074432,8912896,8945664,7094272,7143424⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨13041664,13074432,8912896,8945664,7045120,7143424⟩
theorem cut969 : split 'T' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨13041664,13058048,8945664,8978432,7045120,7094272⟩
noncomputable def cert970 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨13058048,13074432,8945664,8978432,7045120,7094272⟩
noncomputable def cert971 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨13041664,13074432,8945664,8978432,7045120,7094272⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨13041664,13074432,8945664,8978432,7094272,7143424⟩
noncomputable def cert973 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨13041664,13074432,8945664,8978432,7045120,7143424⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨13041664,13074432,8912896,8978432,7045120,7143424⟩
theorem cut975 : split 'Y' box975 = some (box969, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good969 good974

noncomputable def box976 : Box := ⟨13074432,13090816,8912896,8929280,7045120,7094272⟩
noncomputable def cert976 : PieceCert := ⟨[1, 0, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨13074432,13090816,8929280,8945664,7045120,7094272⟩
noncomputable def cert977 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨13074432,13090816,8912896,8945664,7045120,7094272⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨13090816,13107200,8912896,8945664,7045120,7094272⟩
noncomputable def cert979 : PieceCert := ⟨[2, 0, 3, 3, 0, 6, 1, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨13074432,13107200,8912896,8945664,7045120,7094272⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨13074432,13090816,8912896,8945664,7094272,7143424⟩
noncomputable def cert981 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨13090816,13107200,8912896,8945664,7094272,7143424⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 3, 3, 0, 6, 1, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨13074432,13107200,8912896,8945664,7094272,7143424⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨13074432,13107200,8912896,8945664,7045120,7143424⟩
theorem cut984 : split 'T' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨13074432,13107200,8945664,8978432,7045120,7094272⟩
noncomputable def cert985 : PieceCert := ⟨[3, 3, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYTLLLYTLLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 19 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨13074432,13090816,8945664,8978432,7094272,7143424⟩
noncomputable def cert986 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨13090816,13107200,8945664,8978432,7094272,7143424⟩
noncomputable def cert987 : PieceCert := ⟨[7, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨13074432,13107200,8945664,8978432,7094272,7143424⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨13074432,13107200,8945664,8978432,7045120,7143424⟩
theorem cut989 : split 'T' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨13074432,13107200,8912896,8978432,7045120,7143424⟩
theorem cut990 : split 'Y' box990 = some (box984, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good984 good989

noncomputable def box991 : Box := ⟨13041664,13107200,8912896,8978432,7045120,7143424⟩
theorem cut991 : split 'X' box991 = some (box975, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good975 good990

noncomputable def box992 : Box := ⟨13041664,13107200,8912896,8978432,6946816,7143424⟩
theorem cut992 : split 'T' box992 = some (box962, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good962 good991

noncomputable def box993 : Box := ⟨13041664,13107200,8978432,9043968,6946816,7143424⟩
noncomputable def cert993 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨13041664,13107200,8912896,9043968,6946816,7143424⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨12976128,13107200,8912896,9043968,6946816,7143424⟩
theorem cut995 : split 'X' box995 = some (box935, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good935 good994

noncomputable def box996 : Box := ⟨12976128,13008896,8912896,8945664,7143424,7241728⟩
noncomputable def cert996 : PieceCert := ⟨[1, 9, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12976128,13008896,8945664,8978432,7143424,7241728⟩
noncomputable def cert997 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12976128,13008896,8912896,8978432,7143424,7241728⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨13008896,13041664,8912896,8945664,7143424,7192576⟩
noncomputable def cert999 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨13008896,13041664,8912896,8945664,7192576,7241728⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨13008896,13041664,8912896,8945664,7143424,7241728⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨13008896,13041664,8945664,8978432,7143424,7241728⟩
noncomputable def cert1002 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨13008896,13041664,8912896,8978432,7143424,7241728⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12976128,13041664,8912896,8978432,7143424,7241728⟩
theorem cut1004 : split 'X' box1004 = some (box998, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good998 good1003

noncomputable def box1005 : Box := ⟨12976128,13008896,8912896,8978432,7241728,7340032⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 0, 8, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLTLLYTLLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨13008896,13041664,8912896,8978432,7241728,7340032⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLTLLYTLLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12976128,13041664,8912896,8978432,7241728,7340032⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12976128,13041664,8912896,8978432,7143424,7340032⟩
theorem cut1008 : split 'T' box1008 = some (box1004, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1004 good1007

noncomputable def box1009 : Box := ⟨12976128,13041664,8978432,9043968,7143424,7340032⟩
noncomputable def cert1009 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12976128,13041664,8912896,9043968,7143424,7340032⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨13041664,13074432,8912896,8945664,7143424,7192576⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 0, 3, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨13041664,13074432,8912896,8945664,7192576,7241728⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨13041664,13074432,8912896,8945664,7143424,7241728⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨13041664,13074432,8945664,8978432,7143424,7241728⟩
noncomputable def cert1014 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨13041664,13074432,8912896,8978432,7143424,7241728⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨13074432,13090816,8912896,8945664,7143424,7192576⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 19 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨13090816,13107200,8912896,8945664,7143424,7192576⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 19 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨13074432,13107200,8912896,8945664,7143424,7192576⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨13074432,13090816,8912896,8945664,7192576,7241728⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨13090816,13107200,8912896,8945664,7192576,7241728⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 0, 3, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨13074432,13107200,8912896,8945664,7192576,7241728⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨13074432,13107200,8912896,8945664,7143424,7241728⟩
theorem cut1022 : split 'T' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨13074432,13090816,8945664,8978432,7143424,7192576⟩
noncomputable def cert1023 : PieceCert := ⟨[3, 3, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 19 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨13090816,13107200,8945664,8978432,7143424,7192576⟩
noncomputable def cert1024 : PieceCert := ⟨[7, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨13074432,13107200,8945664,8978432,7143424,7192576⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨13074432,13107200,8945664,8978432,7192576,7241728⟩
noncomputable def cert1026 : PieceCert := ⟨[7, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨13074432,13107200,8945664,8978432,7143424,7241728⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨13074432,13107200,8912896,8978432,7143424,7241728⟩
theorem cut1028 : split 'Y' box1028 = some (box1022, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1022 good1027

noncomputable def box1029 : Box := ⟨13041664,13107200,8912896,8978432,7143424,7241728⟩
theorem cut1029 : split 'X' box1029 = some (box1015, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1015 good1028

noncomputable def box1030 : Box := ⟨13041664,13074432,8912896,8945664,7241728,7340032⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨13041664,13074432,8945664,8978432,7241728,7340032⟩
noncomputable def cert1031 : PieceCert := ⟨[3, 3, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨13041664,13074432,8912896,8978432,7241728,7340032⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨13074432,13107200,8912896,8945664,7241728,7290880⟩
noncomputable def cert1033 : PieceCert := ⟨[2, 0, 3, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXLYLTLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨13074432,13107200,8912896,8945664,7290880,7340032⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 4, 3, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 19 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨13074432,13107200,8912896,8945664,7241728,7340032⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨13074432,13107200,8945664,8978432,7241728,7340032⟩
noncomputable def cert1036 : PieceCert := ⟨[7, 3, 0, 8, 7, 0, 4, 0, 3, 0, 0, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 6, 0, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨13074432,13107200,8912896,8978432,7241728,7340032⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨13041664,13107200,8912896,8978432,7241728,7340032⟩
theorem cut1038 : split 'X' box1038 = some (box1032, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1032 good1037

noncomputable def box1039 : Box := ⟨13041664,13107200,8912896,8978432,7143424,7340032⟩
theorem cut1039 : split 'T' box1039 = some (box1029, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := RootGood.of_split cut1039 good1029 good1038

noncomputable def box1040 : Box := ⟨13041664,13107200,8978432,9043968,7143424,7340032⟩
noncomputable def cert1040 : PieceCert := ⟨[11, 0, 8, 7, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 7, 1, 0, 11, 3, 0, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨13041664,13107200,8912896,9043968,7143424,7340032⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨12976128,13107200,8912896,9043968,7143424,7340032⟩
theorem cut1042 : split 'X' box1042 = some (box1010, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := RootGood.of_split cut1042 good1010 good1041

noncomputable def box1043 : Box := ⟨12976128,13107200,8912896,9043968,6946816,7340032⟩
theorem cut1043 : split 'T' box1043 = some (box995, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good995 good1042

noncomputable def box1044 : Box := ⟨12976128,13107200,9043968,9175040,6946816,7340032⟩
noncomputable def cert1044 : PieceCert := ⟨[11, 0, 16, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨12976128,13107200,8912896,9175040,6946816,7340032⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨12845056,13107200,8912896,9175040,6946816,7340032⟩
theorem cut1046 : split 'X' box1046 = some (box910, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good910 good1045

noncomputable def box1047 : Box := ⟨12845056,13107200,8912896,9175040,6553600,7340032⟩
theorem cut1047 : split 'T' box1047 = some (box863, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good863 good1046

noncomputable def box1048 : Box := ⟨12845056,13107200,9175040,9437184,6553600,7340032⟩
noncomputable def cert1048 : PieceCert := ⟨[11, 17, 0, 4, 0, 3, 1, 5, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 2, 0, 3, 3, 7, 1, 0, 11, 4, 0, 6, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12845056,13107200,8912896,9437184,6553600,7340032⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨12582912,13107200,8912896,9437184,6553600,7340032⟩
theorem cut1050 : split 'X' box1050 = some (box422, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good422 good1049

theorem top : box1050 = (⟨12582912,13107200,8912896,9437184,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12582912,13107200,8912896,9437184,6553600,7340032⟩ : Box)) := top ▸ good1050

#print axioms good

end SqPack.T5.F19h.S_24_17_4_4
