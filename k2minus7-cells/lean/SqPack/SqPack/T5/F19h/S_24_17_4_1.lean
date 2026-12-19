import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_17_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 13, 11, 0, 12, 0, 2, 0, 10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5767168, [(12582912, 13107200, 70240)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (7340032, [(12582912, 13107200, 40)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11534336, [(12058624, 12582912, 50)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13107200, 13631488, 60)]), (11534336, [(13631488, 14155776, 9598220)]), (12058624, [(12058624, 12582912, 70)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)])]
noncomputable def vs : Lines := [(9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12058624, [(11010048, 11534336, 50)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(10485760, 11010048, 60)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 50)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13107200, [(12058624, 12582912, 140)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(10485760, 11010048, 50)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (14680064, [(10485760, 11010048, 150)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 14 18 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 13 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12615680,8912896,8978432,5767168,5865472⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTXLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12615680,12648448,8912896,8978432,5767168,5865472⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12648448,8912896,8978432,5767168,5865472⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12615680,8912896,8978432,5865472,5963776⟩
noncomputable def cert3 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12615680,12648448,8912896,8978432,5865472,5963776⟩
noncomputable def cert4 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12582912,12648448,8912896,8978432,5865472,5963776⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12582912,12648448,8912896,8978432,5767168,5963776⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12582912,12648448,8978432,9043968,5767168,5963776⟩
noncomputable def cert7 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12582912,12648448,8912896,9043968,5767168,5963776⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12648448,12681216,8912896,8978432,5767168,5865472⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12681216,12713984,8912896,8978432,5767168,5865472⟩
noncomputable def cert10 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12648448,12713984,8912896,8978432,5767168,5865472⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12648448,12681216,8912896,8978432,5865472,5963776⟩
noncomputable def cert12 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12681216,12713984,8912896,8978432,5865472,5963776⟩
noncomputable def cert13 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12648448,12713984,8912896,8978432,5865472,5963776⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12648448,12713984,8912896,8978432,5767168,5963776⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨12648448,12713984,8978432,9043968,5767168,5963776⟩
noncomputable def cert16 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 2, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12648448,12713984,8912896,9043968,5767168,5963776⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12582912,12713984,8912896,9043968,5767168,5963776⟩
theorem cut18 : split 'X' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨12582912,12615680,8912896,8945664,5963776,6062080⟩
noncomputable def cert19 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12582912,12615680,8945664,8978432,5963776,6062080⟩
noncomputable def cert20 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12582912,12615680,8912896,8978432,5963776,6062080⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12615680,12648448,8912896,8978432,5963776,6062080⟩
noncomputable def cert22 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12582912,12648448,8912896,8978432,5963776,6062080⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12582912,12615680,8912896,8945664,6062080,6111232⟩
noncomputable def cert24 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12582912,12599296,8912896,8945664,6111232,6160384⟩
noncomputable def cert25 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12599296,12615680,8912896,8945664,6111232,6160384⟩
noncomputable def cert26 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12582912,12615680,8912896,8945664,6111232,6160384⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12582912,12615680,8912896,8945664,6062080,6160384⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨12582912,12615680,8945664,8978432,6062080,6160384⟩
noncomputable def cert29 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12582912,12615680,8912896,8978432,6062080,6160384⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12615680,12648448,8912896,8945664,6062080,6111232⟩
noncomputable def cert31 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12615680,12632064,8912896,8945664,6111232,6160384⟩
noncomputable def cert32 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12632064,12648448,8912896,8945664,6111232,6160384⟩
noncomputable def cert33 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12615680,12648448,8912896,8945664,6111232,6160384⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12615680,12648448,8912896,8945664,6062080,6160384⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨12615680,12648448,8945664,8978432,6062080,6160384⟩
noncomputable def cert36 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12615680,12648448,8912896,8978432,6062080,6160384⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12582912,12648448,8912896,8978432,6062080,6160384⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨12582912,12648448,8912896,8978432,5963776,6160384⟩
theorem cut39 : split 'T' box39 = some (box23, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good23 good38

noncomputable def box40 : Box := ⟨12582912,12648448,8978432,9043968,5963776,6160384⟩
noncomputable def cert40 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 2, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12582912,12648448,8912896,9043968,5963776,6160384⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12648448,12681216,8912896,8945664,5963776,6062080⟩
noncomputable def cert42 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12648448,12681216,8945664,8978432,5963776,6062080⟩
noncomputable def cert43 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12648448,12681216,8912896,8978432,5963776,6062080⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12681216,12713984,8912896,8945664,5963776,6012928⟩
noncomputable def cert45 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12681216,12697600,8912896,8945664,6012928,6062080⟩
noncomputable def cert46 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12697600,12713984,8912896,8929280,6012928,6062080⟩
noncomputable def cert47 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12697600,12713984,8929280,8945664,6012928,6062080⟩
noncomputable def cert48 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12697600,12713984,8912896,8945664,6012928,6062080⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12681216,12713984,8912896,8945664,6012928,6062080⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12681216,12713984,8912896,8945664,5963776,6062080⟩
theorem cut51 : split 'T' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨12681216,12713984,8945664,8978432,5963776,6062080⟩
noncomputable def cert52 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12681216,12713984,8912896,8978432,5963776,6062080⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12648448,12713984,8912896,8978432,5963776,6062080⟩
theorem cut54 : split 'X' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨12648448,12681216,8912896,8945664,6062080,6111232⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 4, 0, 3, 1, 5, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12648448,12664832,8912896,8945664,6111232,6160384⟩
noncomputable def cert56 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12664832,12681216,8912896,8945664,6111232,6160384⟩
noncomputable def cert57 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12648448,12681216,8912896,8945664,6111232,6160384⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12648448,12681216,8912896,8945664,6062080,6160384⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨12648448,12681216,8945664,8978432,6062080,6160384⟩
noncomputable def cert60 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12648448,12681216,8912896,8978432,6062080,6160384⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12681216,12697600,8912896,8929280,6062080,6111232⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12681216,12697600,8929280,8945664,6062080,6111232⟩
noncomputable def cert63 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12681216,12697600,8912896,8945664,6062080,6111232⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12697600,12713984,8912896,8929280,6062080,6111232⟩
noncomputable def cert65 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12697600,12713984,8929280,8945664,6062080,6111232⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLXLYLLLXYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12697600,12713984,8912896,8945664,6062080,6111232⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12681216,12713984,8912896,8945664,6062080,6111232⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨12681216,12697600,8912896,8929280,6111232,6160384⟩
noncomputable def cert69 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12681216,12697600,8929280,8945664,6111232,6160384⟩
noncomputable def cert70 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12681216,12697600,8912896,8945664,6111232,6160384⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12697600,12713984,8912896,8929280,6111232,6160384⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12697600,12713984,8929280,8945664,6111232,6135808⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12697600,12713984,8929280,8945664,6135808,6160384⟩
noncomputable def cert74 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLYLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12697600,12713984,8929280,8945664,6111232,6160384⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12697600,12713984,8912896,8945664,6111232,6160384⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨12681216,12713984,8912896,8945664,6111232,6160384⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨12681216,12713984,8912896,8945664,6062080,6160384⟩
theorem cut78 : split 'T' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨12681216,12713984,8945664,8978432,6062080,6160384⟩
noncomputable def cert79 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12681216,12713984,8912896,8978432,6062080,6160384⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12648448,12713984,8912896,8978432,6062080,6160384⟩
theorem cut81 : split 'X' box81 = some (box61, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good61 good80

noncomputable def box82 : Box := ⟨12648448,12713984,8912896,8978432,5963776,6160384⟩
theorem cut82 : split 'T' box82 = some (box54, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good54 good81

noncomputable def box83 : Box := ⟨12648448,12713984,8978432,9043968,5963776,6160384⟩
noncomputable def cert83 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12648448,12713984,8912896,9043968,5963776,6160384⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12582912,12713984,8912896,9043968,5963776,6160384⟩
theorem cut85 : split 'X' box85 = some (box41, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good41 good84

noncomputable def box86 : Box := ⟨12582912,12713984,8912896,9043968,5767168,6160384⟩
theorem cut86 : split 'T' box86 = some (box18, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good18 good85

noncomputable def box87 : Box := ⟨12582912,12713984,9043968,9175040,5767168,6160384⟩
noncomputable def cert87 : PieceCert := ⟨[7, 6, 7, 4, 0, 3, 1, 4, 2, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12582912,12713984,8912896,9175040,5767168,6160384⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨12713984,12746752,8912896,8945664,5767168,5816320⟩
noncomputable def cert89 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12713984,12746752,8912896,8945664,5816320,5865472⟩
noncomputable def cert90 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12713984,12746752,8912896,8945664,5767168,5865472⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12713984,12746752,8945664,8978432,5767168,5865472⟩
noncomputable def cert92 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12713984,12746752,8912896,8978432,5767168,5865472⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12746752,12779520,8912896,8978432,5767168,5865472⟩
noncomputable def cert94 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12713984,12779520,8912896,8978432,5767168,5865472⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨12713984,12730368,8912896,8945664,5865472,5914624⟩
noncomputable def cert96 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12730368,12746752,8912896,8945664,5865472,5914624⟩
noncomputable def cert97 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12713984,12746752,8912896,8945664,5865472,5914624⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12713984,12730368,8912896,8945664,5914624,5963776⟩
noncomputable def cert99 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12730368,12746752,8912896,8929280,5914624,5963776⟩
noncomputable def cert100 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12730368,12746752,8929280,8945664,5914624,5963776⟩
noncomputable def cert101 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12730368,12746752,8912896,8945664,5914624,5963776⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12713984,12746752,8912896,8945664,5914624,5963776⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨12713984,12746752,8912896,8945664,5865472,5963776⟩
theorem cut104 : split 'T' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨12713984,12746752,8945664,8978432,5865472,5963776⟩
noncomputable def cert105 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12713984,12746752,8912896,8978432,5865472,5963776⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12746752,12779520,8912896,8945664,5865472,5914624⟩
noncomputable def cert107 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12746752,12763136,8912896,8945664,5914624,5963776⟩
noncomputable def cert108 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12763136,12779520,8912896,8945664,5914624,5963776⟩
noncomputable def cert109 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLTLLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12746752,12779520,8912896,8945664,5914624,5963776⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12746752,12779520,8912896,8945664,5865472,5963776⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨12746752,12779520,8945664,8978432,5865472,5963776⟩
noncomputable def cert112 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12746752,12779520,8912896,8978432,5865472,5963776⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12713984,12779520,8912896,8978432,5865472,5963776⟩
theorem cut114 : split 'X' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨12713984,12779520,8912896,8978432,5767168,5963776⟩
theorem cut115 : split 'T' box115 = some (box95, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good95 good114

noncomputable def box116 : Box := ⟨12713984,12779520,8978432,9043968,5767168,5963776⟩
noncomputable def cert116 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12713984,12779520,8912896,9043968,5767168,5963776⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨12779520,12845056,8912896,8978432,5767168,5865472⟩
noncomputable def cert118 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12779520,12812288,8912896,8945664,5865472,5914624⟩
noncomputable def cert119 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12779520,12812288,8912896,8945664,5914624,5963776⟩
noncomputable def cert120 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12779520,12812288,8912896,8945664,5865472,5963776⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12779520,12812288,8945664,8978432,5865472,5963776⟩
noncomputable def cert122 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 2, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12779520,12812288,8912896,8978432,5865472,5963776⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12812288,12845056,8912896,8978432,5865472,5963776⟩
noncomputable def cert124 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12779520,12845056,8912896,8978432,5865472,5963776⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12779520,12845056,8912896,8978432,5767168,5963776⟩
theorem cut126 : split 'T' box126 = some (box118, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good118 good125

noncomputable def box127 : Box := ⟨12779520,12845056,8978432,9043968,5767168,5963776⟩
noncomputable def cert127 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 2, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 1, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12779520,12845056,8912896,9043968,5767168,5963776⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12713984,12845056,8912896,9043968,5767168,5963776⟩
theorem cut129 : split 'X' box129 = some (box117, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good117 good128

noncomputable def box130 : Box := ⟨12713984,12730368,8912896,8929280,5963776,6012928⟩
noncomputable def cert130 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12713984,12730368,8929280,8945664,5963776,6012928⟩
noncomputable def cert131 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12713984,12730368,8912896,8945664,5963776,6012928⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12730368,12746752,8912896,8945664,5963776,6012928⟩
noncomputable def cert133 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12713984,12746752,8912896,8945664,5963776,6012928⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12713984,12730368,8912896,8929280,6012928,6062080⟩
noncomputable def cert135 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12713984,12730368,8929280,8945664,6012928,6037504⟩
noncomputable def cert136 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12713984,12730368,8929280,8945664,6037504,6062080⟩
noncomputable def cert137 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12713984,12730368,8929280,8945664,6012928,6062080⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12713984,12730368,8912896,8945664,6012928,6062080⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨12730368,12746752,8912896,8929280,6012928,6062080⟩
noncomputable def cert140 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12730368,12746752,8929280,8945664,6012928,6062080⟩
noncomputable def cert141 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12730368,12746752,8912896,8945664,6012928,6062080⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12713984,12746752,8912896,8945664,6012928,6062080⟩
theorem cut143 : split 'X' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨12713984,12746752,8912896,8945664,5963776,6062080⟩
theorem cut144 : split 'T' box144 = some (box134, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good134 good143

noncomputable def box145 : Box := ⟨12713984,12746752,8945664,8978432,5963776,6062080⟩
noncomputable def cert145 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12713984,12746752,8912896,8978432,5963776,6062080⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12746752,12763136,8912896,8929280,5963776,6012928⟩
noncomputable def cert147 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12746752,12763136,8929280,8945664,5963776,6012928⟩
noncomputable def cert148 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12746752,12763136,8912896,8945664,5963776,6012928⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12763136,12779520,8912896,8945664,5963776,6012928⟩
noncomputable def cert150 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12746752,12779520,8912896,8945664,5963776,6012928⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12746752,12763136,8912896,8929280,6012928,6062080⟩
noncomputable def cert152 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12746752,12763136,8929280,8945664,6012928,6062080⟩
noncomputable def cert153 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12746752,12763136,8912896,8945664,6012928,6062080⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12763136,12779520,8912896,8929280,6012928,6062080⟩
noncomputable def cert155 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12763136,12779520,8929280,8945664,6012928,6062080⟩
noncomputable def cert156 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12763136,12779520,8912896,8945664,6012928,6062080⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12746752,12779520,8912896,8945664,6012928,6062080⟩
theorem cut158 : split 'X' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨12746752,12779520,8912896,8945664,5963776,6062080⟩
theorem cut159 : split 'T' box159 = some (box151, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good151 good158

noncomputable def box160 : Box := ⟨12746752,12779520,8945664,8978432,5963776,6062080⟩
noncomputable def cert160 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12746752,12779520,8912896,8978432,5963776,6062080⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12713984,12779520,8912896,8978432,5963776,6062080⟩
theorem cut162 : split 'X' box162 = some (box146, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good146 good161

noncomputable def box163 : Box := ⟨12713984,12730368,8912896,8929280,6062080,6111232⟩
noncomputable def cert163 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12713984,12730368,8929280,8945664,6062080,6086656⟩
noncomputable def cert164 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12713984,12730368,8929280,8945664,6086656,6111232⟩
noncomputable def cert165 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLXYLLLTLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12713984,12730368,8929280,8945664,6062080,6111232⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12713984,12730368,8912896,8945664,6062080,6111232⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨12730368,12746752,8912896,8929280,6062080,6111232⟩
noncomputable def cert168 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12730368,12746752,8929280,8945664,6062080,6086656⟩
noncomputable def cert169 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12730368,12746752,8929280,8945664,6086656,6111232⟩
noncomputable def cert170 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12730368,12746752,8929280,8945664,6062080,6111232⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12730368,12746752,8912896,8945664,6062080,6111232⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨12713984,12746752,8912896,8945664,6062080,6111232⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨12713984,12730368,8912896,8929280,6111232,6160384⟩
noncomputable def cert174 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12713984,12722176,8929280,8945664,6111232,6135808⟩
noncomputable def cert175 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXYLLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12722176,12730368,8929280,8945664,6111232,6135808⟩
noncomputable def cert176 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12713984,12730368,8929280,8945664,6111232,6135808⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12713984,12730368,8929280,8945664,6135808,6160384⟩
noncomputable def cert178 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXYLLYLTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12713984,12730368,8929280,8945664,6111232,6160384⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨12713984,12730368,8912896,8945664,6111232,6160384⟩
theorem cut180 : split 'Y' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨12730368,12746752,8912896,8929280,6111232,6160384⟩
noncomputable def cert181 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12730368,12746752,8929280,8945664,6111232,6160384⟩
noncomputable def cert182 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12730368,12746752,8912896,8945664,6111232,6160384⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12713984,12746752,8912896,8945664,6111232,6160384⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨12713984,12746752,8912896,8945664,6062080,6160384⟩
theorem cut185 : split 'T' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨12713984,12746752,8945664,8978432,6062080,6160384⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12713984,12746752,8912896,8978432,6062080,6160384⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12746752,12763136,8912896,8929280,6062080,6111232⟩
noncomputable def cert188 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12746752,12763136,8929280,8945664,6062080,6111232⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12746752,12763136,8912896,8945664,6062080,6111232⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12763136,12779520,8912896,8929280,6062080,6111232⟩
noncomputable def cert191 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12763136,12779520,8929280,8945664,6062080,6111232⟩
noncomputable def cert192 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12763136,12779520,8912896,8945664,6062080,6111232⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12746752,12779520,8912896,8945664,6062080,6111232⟩
theorem cut194 : split 'X' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨12746752,12763136,8912896,8929280,6111232,6160384⟩
noncomputable def cert195 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12746752,12763136,8929280,8945664,6111232,6160384⟩
noncomputable def cert196 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12746752,12763136,8912896,8945664,6111232,6160384⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12763136,12779520,8912896,8929280,6111232,6160384⟩
noncomputable def cert198 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12763136,12779520,8929280,8945664,6111232,6160384⟩
noncomputable def cert199 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12763136,12779520,8912896,8945664,6111232,6160384⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12746752,12779520,8912896,8945664,6111232,6160384⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨12746752,12779520,8912896,8945664,6062080,6160384⟩
theorem cut202 : split 'T' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨12746752,12779520,8945664,8978432,6062080,6160384⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12746752,12779520,8912896,8978432,6062080,6160384⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨12713984,12779520,8912896,8978432,6062080,6160384⟩
theorem cut205 : split 'X' box205 = some (box187, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good187 good204

noncomputable def box206 : Box := ⟨12713984,12779520,8912896,8978432,5963776,6160384⟩
theorem cut206 : split 'T' box206 = some (box162, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good162 good205

noncomputable def box207 : Box := ⟨12713984,12779520,8978432,9043968,5963776,6160384⟩
noncomputable def cert207 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12713984,12779520,8912896,9043968,5963776,6160384⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12779520,12812288,8912896,8945664,5963776,6012928⟩
noncomputable def cert209 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLYLTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12779520,12795904,8912896,8929280,6012928,6062080⟩
noncomputable def cert210 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12779520,12795904,8929280,8945664,6012928,6062080⟩
noncomputable def cert211 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12779520,12795904,8912896,8945664,6012928,6062080⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨12795904,12812288,8912896,8929280,6012928,6062080⟩
noncomputable def cert213 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12795904,12812288,8929280,8945664,6012928,6062080⟩
noncomputable def cert214 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12795904,12812288,8912896,8945664,6012928,6062080⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12779520,12812288,8912896,8945664,6012928,6062080⟩
theorem cut216 : split 'X' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨12779520,12812288,8912896,8945664,5963776,6062080⟩
theorem cut217 : split 'T' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨12779520,12812288,8945664,8978432,5963776,6062080⟩
noncomputable def cert218 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12779520,12812288,8912896,8978432,5963776,6062080⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12812288,12845056,8912896,8945664,5963776,6012928⟩
noncomputable def cert220 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12812288,12845056,8912896,8945664,6012928,6062080⟩
noncomputable def cert221 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12812288,12845056,8912896,8945664,5963776,6062080⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12812288,12845056,8945664,8978432,5963776,6062080⟩
noncomputable def cert223 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12812288,12845056,8912896,8978432,5963776,6062080⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12779520,12845056,8912896,8978432,5963776,6062080⟩
theorem cut225 : split 'X' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨12779520,12795904,8912896,8929280,6062080,6111232⟩
noncomputable def cert226 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12779520,12795904,8929280,8945664,6062080,6111232⟩
noncomputable def cert227 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12779520,12795904,8912896,8945664,6062080,6111232⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨12795904,12812288,8912896,8929280,6062080,6111232⟩
noncomputable def cert229 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12795904,12812288,8929280,8945664,6062080,6111232⟩
noncomputable def cert230 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12795904,12812288,8912896,8945664,6062080,6111232⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12779520,12812288,8912896,8945664,6062080,6111232⟩
theorem cut232 : split 'X' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨12779520,12795904,8912896,8929280,6111232,6160384⟩
noncomputable def cert233 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12779520,12795904,8929280,8945664,6111232,6160384⟩
noncomputable def cert234 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12779520,12795904,8912896,8945664,6111232,6160384⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12795904,12812288,8912896,8929280,6111232,6160384⟩
noncomputable def cert236 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12795904,12812288,8929280,8945664,6111232,6160384⟩
noncomputable def cert237 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLXLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12795904,12812288,8912896,8945664,6111232,6160384⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12779520,12812288,8912896,8945664,6111232,6160384⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12779520,12812288,8912896,8945664,6062080,6160384⟩
theorem cut240 : split 'T' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨12779520,12812288,8945664,8978432,6062080,6160384⟩
noncomputable def cert241 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12779520,12812288,8912896,8978432,6062080,6160384⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12812288,12828672,8912896,8929280,6062080,6111232⟩
noncomputable def cert243 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12812288,12828672,8929280,8945664,6062080,6111232⟩
noncomputable def cert244 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12812288,12828672,8912896,8945664,6062080,6111232⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨12828672,12845056,8912896,8945664,6062080,6111232⟩
noncomputable def cert246 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12812288,12845056,8912896,8945664,6062080,6111232⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨12812288,12828672,8912896,8929280,6111232,6160384⟩
noncomputable def cert248 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12812288,12828672,8929280,8945664,6111232,6160384⟩
noncomputable def cert249 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12812288,12828672,8912896,8945664,6111232,6160384⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12828672,12845056,8912896,8929280,6111232,6160384⟩
noncomputable def cert251 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12828672,12845056,8929280,8945664,6111232,6160384⟩
noncomputable def cert252 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12828672,12845056,8912896,8945664,6111232,6160384⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12812288,12845056,8912896,8945664,6111232,6160384⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨12812288,12845056,8912896,8945664,6062080,6160384⟩
theorem cut255 : split 'T' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨12812288,12845056,8945664,8978432,6062080,6160384⟩
noncomputable def cert256 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12812288,12845056,8912896,8978432,6062080,6160384⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12779520,12845056,8912896,8978432,6062080,6160384⟩
theorem cut258 : split 'X' box258 = some (box242, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good242 good257

noncomputable def box259 : Box := ⟨12779520,12845056,8912896,8978432,5963776,6160384⟩
theorem cut259 : split 'T' box259 = some (box225, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good225 good258

noncomputable def box260 : Box := ⟨12779520,12845056,8978432,9043968,5963776,6160384⟩
noncomputable def cert260 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12779520,12845056,8912896,9043968,5963776,6160384⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12713984,12845056,8912896,9043968,5963776,6160384⟩
theorem cut262 : split 'X' box262 = some (box208, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good208 good261

noncomputable def box263 : Box := ⟨12713984,12845056,8912896,9043968,5767168,6160384⟩
theorem cut263 : split 'T' box263 = some (box129, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good129 good262

noncomputable def box264 : Box := ⟨12713984,12845056,9043968,9175040,5767168,6160384⟩
noncomputable def cert264 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 2, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 1, 2, 7, 1, 3, 1, 2, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12713984,12845056,8912896,9175040,5767168,6160384⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨12582912,12845056,8912896,9175040,5767168,6160384⟩
theorem cut266 : split 'X' box266 = some (box88, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good88 good265

noncomputable def box267 : Box := ⟨12582912,12599296,8912896,8945664,6160384,6209536⟩
noncomputable def cert267 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12599296,12615680,8912896,8945664,6160384,6209536⟩
noncomputable def cert268 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12582912,12615680,8912896,8945664,6160384,6209536⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12582912,12599296,8912896,8945664,6209536,6258688⟩
noncomputable def cert270 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12599296,12615680,8912896,8945664,6209536,6258688⟩
noncomputable def cert271 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12582912,12615680,8912896,8945664,6209536,6258688⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12582912,12615680,8912896,8945664,6160384,6258688⟩
theorem cut273 : split 'T' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨12582912,12615680,8945664,8978432,6160384,6258688⟩
noncomputable def cert274 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12582912,12615680,8912896,8978432,6160384,6258688⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨12615680,12632064,8912896,8945664,6160384,6209536⟩
noncomputable def cert276 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12632064,12648448,8912896,8945664,6160384,6209536⟩
noncomputable def cert277 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12615680,12648448,8912896,8945664,6160384,6209536⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨12615680,12632064,8912896,8945664,6209536,6258688⟩
noncomputable def cert279 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12632064,12648448,8912896,8945664,6209536,6258688⟩
noncomputable def cert280 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXLLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12615680,12648448,8912896,8945664,6209536,6258688⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12615680,12648448,8912896,8945664,6160384,6258688⟩
theorem cut282 : split 'T' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨12615680,12648448,8945664,8978432,6160384,6258688⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12615680,12648448,8912896,8978432,6160384,6258688⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12582912,12648448,8912896,8978432,6160384,6258688⟩
theorem cut285 : split 'X' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨12582912,12599296,8912896,8945664,6258688,6307840⟩
noncomputable def cert286 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12599296,12615680,8912896,8945664,6258688,6307840⟩
noncomputable def cert287 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12582912,12615680,8912896,8945664,6258688,6307840⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12582912,12599296,8912896,8945664,6307840,6356992⟩
noncomputable def cert289 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12599296,12615680,8912896,8945664,6307840,6356992⟩
noncomputable def cert290 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12582912,12615680,8912896,8945664,6307840,6356992⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12582912,12615680,8912896,8945664,6258688,6356992⟩
theorem cut292 : split 'T' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨12582912,12615680,8945664,8978432,6258688,6356992⟩
noncomputable def cert293 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12582912,12615680,8912896,8978432,6258688,6356992⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12615680,12632064,8912896,8945664,6258688,6307840⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12632064,12648448,8912896,8945664,6258688,6307840⟩
noncomputable def cert296 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12615680,12648448,8912896,8945664,6258688,6307840⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12615680,12632064,8912896,8945664,6307840,6356992⟩
noncomputable def cert298 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12632064,12648448,8912896,8929280,6307840,6356992⟩
noncomputable def cert299 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12632064,12648448,8929280,8945664,6307840,6356992⟩
noncomputable def cert300 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12632064,12648448,8912896,8945664,6307840,6356992⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12615680,12648448,8912896,8945664,6307840,6356992⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨12615680,12648448,8912896,8945664,6258688,6356992⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨12615680,12648448,8945664,8978432,6258688,6356992⟩
noncomputable def cert304 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12615680,12648448,8912896,8978432,6258688,6356992⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨12582912,12648448,8912896,8978432,6258688,6356992⟩
theorem cut306 : split 'X' box306 = some (box294, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good294 good305

noncomputable def box307 : Box := ⟨12582912,12648448,8912896,8978432,6160384,6356992⟩
theorem cut307 : split 'T' box307 = some (box285, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good285 good306

noncomputable def box308 : Box := ⟨12582912,12648448,8978432,9043968,6160384,6356992⟩
noncomputable def cert308 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12582912,12648448,8912896,9043968,6160384,6356992⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12648448,12664832,8912896,8945664,6160384,6209536⟩
noncomputable def cert310 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12664832,12681216,8912896,8929280,6160384,6209536⟩
noncomputable def cert311 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12664832,12681216,8929280,8945664,6160384,6209536⟩
noncomputable def cert312 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12664832,12681216,8912896,8945664,6160384,6209536⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12648448,12681216,8912896,8945664,6160384,6209536⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨12648448,12664832,8912896,8945664,6209536,6258688⟩
noncomputable def cert315 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12664832,12681216,8912896,8929280,6209536,6258688⟩
noncomputable def cert316 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12664832,12681216,8929280,8945664,6209536,6258688⟩
noncomputable def cert317 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12664832,12681216,8912896,8945664,6209536,6258688⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12648448,12681216,8912896,8945664,6209536,6258688⟩
theorem cut319 : split 'X' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨12648448,12681216,8912896,8945664,6160384,6258688⟩
theorem cut320 : split 'T' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨12648448,12681216,8945664,8978432,6160384,6258688⟩
noncomputable def cert321 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12648448,12681216,8912896,8978432,6160384,6258688⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12681216,12697600,8912896,8929280,6160384,6209536⟩
noncomputable def cert323 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12681216,12697600,8929280,8945664,6160384,6209536⟩
noncomputable def cert324 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12681216,12697600,8912896,8945664,6160384,6209536⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12697600,12713984,8912896,8929280,6160384,6209536⟩
noncomputable def cert326 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12697600,12705792,8929280,8945664,6160384,6184960⟩
noncomputable def cert327 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12705792,12713984,8929280,8945664,6160384,6184960⟩
noncomputable def cert328 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLTLLYLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12697600,12713984,8929280,8945664,6160384,6184960⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12697600,12705792,8929280,8945664,6184960,6209536⟩
noncomputable def cert330 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12705792,12713984,8929280,8937472,6184960,6209536⟩
noncomputable def cert331 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12705792,12713984,8937472,8945664,6184960,6209536⟩
noncomputable def cert332 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12705792,12713984,8929280,8945664,6184960,6209536⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12697600,12713984,8929280,8945664,6184960,6209536⟩
theorem cut334 : split 'X' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨12697600,12713984,8929280,8945664,6160384,6209536⟩
theorem cut335 : split 'T' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨12697600,12713984,8912896,8945664,6160384,6209536⟩
theorem cut336 : split 'Y' box336 = some (box326, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good326 good335

noncomputable def box337 : Box := ⟨12681216,12713984,8912896,8945664,6160384,6209536⟩
theorem cut337 : split 'X' box337 = some (box325, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good325 good336

noncomputable def box338 : Box := ⟨12681216,12697600,8912896,8929280,6209536,6258688⟩
noncomputable def cert338 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12681216,12697600,8929280,8945664,6209536,6234112⟩
noncomputable def cert339 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12681216,12697600,8929280,8945664,6234112,6258688⟩
noncomputable def cert340 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12681216,12697600,8929280,8945664,6209536,6258688⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12681216,12697600,8912896,8945664,6209536,6258688⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨12697600,12713984,8912896,8929280,6209536,6258688⟩
noncomputable def cert343 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12697600,12705792,8929280,8945664,6209536,6234112⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLXLYLTLLTXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12705792,12713984,8929280,8945664,6209536,6234112⟩
noncomputable def cert345 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12697600,12713984,8929280,8945664,6209536,6234112⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12697600,12705792,8929280,8937472,6234112,6258688⟩
noncomputable def cert347 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12697600,12705792,8937472,8945664,6234112,6258688⟩
noncomputable def cert348 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12697600,12705792,8929280,8945664,6234112,6258688⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12705792,12713984,8929280,8945664,6234112,6258688⟩
noncomputable def cert350 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12697600,12713984,8929280,8945664,6234112,6258688⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12697600,12713984,8929280,8945664,6209536,6258688⟩
theorem cut352 : split 'T' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨12697600,12713984,8912896,8945664,6209536,6258688⟩
theorem cut353 : split 'Y' box353 = some (box343, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good343 good352

noncomputable def box354 : Box := ⟨12681216,12713984,8912896,8945664,6209536,6258688⟩
theorem cut354 : split 'X' box354 = some (box342, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good342 good353

noncomputable def box355 : Box := ⟨12681216,12713984,8912896,8945664,6160384,6258688⟩
theorem cut355 : split 'T' box355 = some (box337, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good337 good354

noncomputable def box356 : Box := ⟨12681216,12713984,8945664,8978432,6160384,6258688⟩
noncomputable def cert356 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTXYLLLLLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12681216,12713984,8912896,8978432,6160384,6258688⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12648448,12713984,8912896,8978432,6160384,6258688⟩
theorem cut358 : split 'X' box358 = some (box322, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good322 good357

noncomputable def box359 : Box := ⟨12648448,12664832,8912896,8929280,6258688,6307840⟩
noncomputable def cert359 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12648448,12664832,8929280,8945664,6258688,6307840⟩
noncomputable def cert360 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12648448,12664832,8912896,8945664,6258688,6307840⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12664832,12681216,8912896,8929280,6258688,6307840⟩
noncomputable def cert362 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12664832,12681216,8929280,8945664,6258688,6283264⟩
noncomputable def cert363 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12664832,12681216,8929280,8945664,6283264,6307840⟩
noncomputable def cert364 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12664832,12681216,8929280,8945664,6258688,6307840⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12664832,12681216,8912896,8945664,6258688,6307840⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨12648448,12681216,8912896,8945664,6258688,6307840⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨12648448,12664832,8912896,8929280,6307840,6356992⟩
noncomputable def cert368 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12648448,12664832,8929280,8945664,6307840,6332416⟩
noncomputable def cert369 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12648448,12664832,8929280,8945664,6332416,6356992⟩
noncomputable def cert370 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12648448,12664832,8929280,8945664,6307840,6356992⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12648448,12664832,8912896,8945664,6307840,6356992⟩
theorem cut372 : split 'Y' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨12664832,12681216,8912896,8929280,6307840,6356992⟩
noncomputable def cert373 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12664832,12673024,8929280,8945664,6307840,6332416⟩
noncomputable def cert374 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12673024,12681216,8929280,8945664,6307840,6332416⟩
noncomputable def cert375 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12664832,12681216,8929280,8945664,6307840,6332416⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12664832,12673024,8929280,8945664,6332416,6356992⟩
noncomputable def cert377 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12673024,12681216,8929280,8945664,6332416,6356992⟩
noncomputable def cert378 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12664832,12681216,8929280,8945664,6332416,6356992⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12664832,12681216,8929280,8945664,6307840,6356992⟩
theorem cut380 : split 'T' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨12664832,12681216,8912896,8945664,6307840,6356992⟩
theorem cut381 : split 'Y' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨12648448,12681216,8912896,8945664,6307840,6356992⟩
theorem cut382 : split 'X' box382 = some (box372, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good372 good381

noncomputable def box383 : Box := ⟨12648448,12681216,8912896,8945664,6258688,6356992⟩
theorem cut383 : split 'T' box383 = some (box367, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good367 good382

noncomputable def box384 : Box := ⟨12648448,12681216,8945664,8978432,6258688,6307840⟩
noncomputable def cert384 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12648448,12681216,8945664,8978432,6307840,6356992⟩
noncomputable def cert385 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12648448,12681216,8945664,8978432,6258688,6356992⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12648448,12681216,8912896,8978432,6258688,6356992⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨12681216,12697600,8912896,8929280,6258688,6307840⟩
noncomputable def cert388 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLXLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12681216,12689408,8929280,8945664,6258688,6283264⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12689408,12697600,8929280,8937472,6258688,6283264⟩
noncomputable def cert390 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12689408,12697600,8937472,8945664,6258688,6283264⟩
noncomputable def cert391 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12689408,12697600,8929280,8945664,6258688,6283264⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12681216,12697600,8929280,8945664,6258688,6283264⟩
theorem cut393 : split 'X' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨12681216,12689408,8929280,8945664,6283264,6307840⟩
noncomputable def cert394 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12689408,12697600,8929280,8937472,6283264,6307840⟩
noncomputable def cert395 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12689408,12697600,8937472,8945664,6283264,6307840⟩
noncomputable def cert396 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12689408,12697600,8929280,8945664,6283264,6307840⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12681216,12697600,8929280,8945664,6283264,6307840⟩
theorem cut398 : split 'X' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨12681216,12697600,8929280,8945664,6258688,6307840⟩
theorem cut399 : split 'T' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨12681216,12697600,8912896,8945664,6258688,6307840⟩
theorem cut400 : split 'Y' box400 = some (box388, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good388 good399

noncomputable def box401 : Box := ⟨12697600,12713984,8912896,8929280,6258688,6307840⟩
noncomputable def cert401 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12697600,12705792,8929280,8937472,6258688,6283264⟩
noncomputable def cert402 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12697600,12705792,8937472,8945664,6258688,6283264⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12697600,12705792,8929280,8945664,6258688,6283264⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12705792,12713984,8929280,8945664,6258688,6283264⟩
noncomputable def cert405 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12697600,12713984,8929280,8945664,6258688,6283264⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12697600,12705792,8929280,8945664,6283264,6307840⟩
noncomputable def cert407 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12705792,12713984,8929280,8945664,6283264,6307840⟩
noncomputable def cert408 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12697600,12713984,8929280,8945664,6283264,6307840⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12697600,12713984,8929280,8945664,6258688,6307840⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨12697600,12713984,8912896,8945664,6258688,6307840⟩
theorem cut411 : split 'Y' box411 = some (box401, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good401 good410

noncomputable def box412 : Box := ⟨12681216,12713984,8912896,8945664,6258688,6307840⟩
theorem cut412 : split 'X' box412 = some (box400, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good400 good411

noncomputable def box413 : Box := ⟨12681216,12697600,8912896,8929280,6307840,6356992⟩
noncomputable def cert413 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12681216,12689408,8929280,8945664,6307840,6332416⟩
noncomputable def cert414 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12689408,12697600,8929280,8945664,6307840,6332416⟩
noncomputable def cert415 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLTXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12681216,12697600,8929280,8945664,6307840,6332416⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12681216,12689408,8929280,8945664,6332416,6356992⟩
noncomputable def cert417 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12689408,12697600,8929280,8945664,6332416,6356992⟩
noncomputable def cert418 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLLTXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12681216,12697600,8929280,8945664,6332416,6356992⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12681216,12697600,8929280,8945664,6307840,6356992⟩
theorem cut420 : split 'T' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨12681216,12697600,8912896,8945664,6307840,6356992⟩
theorem cut421 : split 'Y' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨12697600,12713984,8912896,8929280,6307840,6356992⟩
noncomputable def cert422 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12697600,12705792,8929280,8945664,6307840,6332416⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12705792,12713984,8929280,8945664,6307840,6332416⟩
noncomputable def cert424 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12697600,12713984,8929280,8945664,6307840,6332416⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12697600,12705792,8929280,8945664,6332416,6356992⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12705792,12713984,8929280,8945664,6332416,6356992⟩
noncomputable def cert427 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12697600,12713984,8929280,8945664,6332416,6356992⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12697600,12713984,8929280,8945664,6307840,6356992⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨12697600,12713984,8912896,8945664,6307840,6356992⟩
theorem cut430 : split 'Y' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨12681216,12713984,8912896,8945664,6307840,6356992⟩
theorem cut431 : split 'X' box431 = some (box421, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good421 good430

noncomputable def box432 : Box := ⟨12681216,12713984,8912896,8945664,6258688,6356992⟩
theorem cut432 : split 'T' box432 = some (box412, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good412 good431

noncomputable def box433 : Box := ⟨12681216,12713984,8945664,8978432,6258688,6307840⟩
noncomputable def cert433 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12681216,12713984,8945664,8978432,6307840,6356992⟩
noncomputable def cert434 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12681216,12713984,8945664,8978432,6258688,6356992⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12681216,12713984,8912896,8978432,6258688,6356992⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12648448,12713984,8912896,8978432,6258688,6356992⟩
theorem cut437 : split 'X' box437 = some (box387, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good387 good436

noncomputable def box438 : Box := ⟨12648448,12713984,8912896,8978432,6160384,6356992⟩
theorem cut438 : split 'T' box438 = some (box358, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good358 good437

noncomputable def box439 : Box := ⟨12648448,12713984,8978432,9043968,6160384,6356992⟩
noncomputable def cert439 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12648448,12713984,8912896,9043968,6160384,6356992⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12582912,12713984,8912896,9043968,6160384,6356992⟩
theorem cut441 : split 'X' box441 = some (box309, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good309 good440

noncomputable def box442 : Box := ⟨12582912,12599296,8912896,8945664,6356992,6406144⟩
noncomputable def cert442 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12599296,12615680,8912896,8945664,6356992,6406144⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "YTLLTXYLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12582912,12615680,8912896,8945664,6356992,6406144⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12582912,12599296,8912896,8929280,6406144,6455296⟩
noncomputable def cert445 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12582912,12599296,8929280,8945664,6406144,6455296⟩
noncomputable def cert446 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12582912,12599296,8912896,8945664,6406144,6455296⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12599296,12615680,8912896,8945664,6406144,6455296⟩
noncomputable def cert448 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12582912,12615680,8912896,8945664,6406144,6455296⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12582912,12615680,8912896,8945664,6356992,6455296⟩
theorem cut450 : split 'T' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨12582912,12615680,8945664,8978432,6356992,6455296⟩
noncomputable def cert451 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12582912,12615680,8912896,8978432,6356992,6455296⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12615680,12632064,8912896,8929280,6356992,6406144⟩
noncomputable def cert453 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12615680,12632064,8929280,8945664,6356992,6406144⟩
noncomputable def cert454 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12615680,12632064,8912896,8945664,6356992,6406144⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12632064,12648448,8912896,8929280,6356992,6406144⟩
noncomputable def cert456 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12632064,12648448,8929280,8945664,6356992,6406144⟩
noncomputable def cert457 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12632064,12648448,8912896,8945664,6356992,6406144⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12615680,12648448,8912896,8945664,6356992,6406144⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨12615680,12632064,8912896,8945664,6406144,6455296⟩
noncomputable def cert460 : PieceCert := ⟨[0, 1, 4, 0, 3, 1, 7, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 2, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12632064,12648448,8912896,8929280,6406144,6455296⟩
noncomputable def cert461 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12632064,12648448,8929280,8945664,6406144,6430720⟩
noncomputable def cert462 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12632064,12648448,8929280,8945664,6430720,6455296⟩
noncomputable def cert463 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12632064,12648448,8929280,8945664,6406144,6455296⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12632064,12648448,8912896,8945664,6406144,6455296⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨12615680,12648448,8912896,8945664,6406144,6455296⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨12615680,12648448,8912896,8945664,6356992,6455296⟩
theorem cut467 : split 'T' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨12615680,12648448,8945664,8978432,6356992,6455296⟩
noncomputable def cert468 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12615680,12648448,8912896,8978432,6356992,6455296⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12582912,12648448,8912896,8978432,6356992,6455296⟩
theorem cut470 : split 'X' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨12582912,12599296,8912896,8929280,6455296,6504448⟩
noncomputable def cert471 : PieceCert := ⟨[0, 6, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12582912,12599296,8929280,8945664,6455296,6504448⟩
noncomputable def cert472 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12582912,12599296,8912896,8945664,6455296,6504448⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨12599296,12615680,8912896,8945664,6455296,6504448⟩
noncomputable def cert474 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12582912,12615680,8912896,8945664,6455296,6504448⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12582912,12599296,8912896,8945664,6504448,6553600⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXLLXLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12599296,12615680,8912896,8945664,6504448,6553600⟩
noncomputable def cert477 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12582912,12615680,8912896,8945664,6504448,6553600⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12582912,12615680,8912896,8945664,6455296,6553600⟩
theorem cut479 : split 'T' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨12582912,12615680,8945664,8978432,6455296,6553600⟩
noncomputable def cert480 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12582912,12615680,8912896,8978432,6455296,6553600⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12615680,12632064,8912896,8945664,6455296,6504448⟩
noncomputable def cert482 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12632064,12648448,8912896,8929280,6455296,6504448⟩
noncomputable def cert483 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12632064,12648448,8929280,8945664,6455296,6479872⟩
noncomputable def cert484 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12632064,12648448,8929280,8945664,6479872,6504448⟩
noncomputable def cert485 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12632064,12648448,8929280,8945664,6455296,6504448⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12632064,12648448,8912896,8945664,6455296,6504448⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12615680,12648448,8912896,8945664,6455296,6504448⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨12615680,12632064,8912896,8945664,6504448,6553600⟩
noncomputable def cert489 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12632064,12648448,8912896,8929280,6504448,6553600⟩
noncomputable def cert490 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12632064,12648448,8929280,8945664,6504448,6553600⟩
noncomputable def cert491 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12632064,12648448,8912896,8945664,6504448,6553600⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12615680,12648448,8912896,8945664,6504448,6553600⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨12615680,12648448,8912896,8945664,6455296,6553600⟩
theorem cut494 : split 'T' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨12615680,12648448,8945664,8978432,6455296,6504448⟩
noncomputable def cert495 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12615680,12648448,8945664,8978432,6504448,6553600⟩
noncomputable def cert496 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12615680,12648448,8945664,8978432,6455296,6553600⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12615680,12648448,8912896,8978432,6455296,6553600⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨12582912,12648448,8912896,8978432,6455296,6553600⟩
theorem cut499 : split 'X' box499 = some (box481, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good481 good498

noncomputable def box500 : Box := ⟨12582912,12648448,8912896,8978432,6356992,6553600⟩
theorem cut500 : split 'T' box500 = some (box470, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good470 good499

noncomputable def box501 : Box := ⟨12582912,12648448,8978432,9043968,6356992,6553600⟩
noncomputable def cert501 : PieceCert := ⟨[7, 6, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12582912,12648448,8912896,9043968,6356992,6553600⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨12648448,12664832,8912896,8929280,6356992,6406144⟩
noncomputable def cert503 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12648448,12664832,8929280,8945664,6356992,6381568⟩
noncomputable def cert504 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12648448,12664832,8929280,8945664,6381568,6406144⟩
noncomputable def cert505 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12648448,12664832,8929280,8945664,6356992,6406144⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12648448,12664832,8912896,8945664,6356992,6406144⟩
theorem cut507 : split 'Y' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨12664832,12681216,8912896,8929280,6356992,6406144⟩
noncomputable def cert508 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12664832,12673024,8929280,8945664,6356992,6381568⟩
noncomputable def cert509 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12673024,12681216,8929280,8945664,6356992,6381568⟩
noncomputable def cert510 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12664832,12681216,8929280,8945664,6356992,6381568⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12664832,12681216,8929280,8945664,6381568,6406144⟩
noncomputable def cert512 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12664832,12681216,8929280,8945664,6356992,6406144⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨12664832,12681216,8912896,8945664,6356992,6406144⟩
theorem cut514 : split 'Y' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨12648448,12681216,8912896,8945664,6356992,6406144⟩
theorem cut515 : split 'X' box515 = some (box507, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good507 good514

noncomputable def box516 : Box := ⟨12648448,12664832,8912896,8929280,6406144,6455296⟩
noncomputable def cert516 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12648448,12664832,8929280,8945664,6406144,6430720⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12648448,12664832,8929280,8945664,6430720,6455296⟩
noncomputable def cert518 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12648448,12664832,8929280,8945664,6406144,6455296⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12648448,12664832,8912896,8945664,6406144,6455296⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨12664832,12681216,8912896,8929280,6406144,6455296⟩
noncomputable def cert521 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12664832,12681216,8929280,8945664,6406144,6455296⟩
noncomputable def cert522 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12664832,12681216,8912896,8945664,6406144,6455296⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12648448,12681216,8912896,8945664,6406144,6455296⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨12648448,12681216,8912896,8945664,6356992,6455296⟩
theorem cut525 : split 'T' box525 = some (box515, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good515 good524

noncomputable def box526 : Box := ⟨12648448,12681216,8945664,8978432,6356992,6406144⟩
noncomputable def cert526 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12648448,12681216,8945664,8978432,6406144,6455296⟩
noncomputable def cert527 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12648448,12681216,8945664,8978432,6356992,6455296⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12648448,12681216,8912896,8978432,6356992,6455296⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨12681216,12697600,8912896,8929280,6356992,6406144⟩
noncomputable def cert530 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12681216,12689408,8929280,8945664,6356992,6381568⟩
noncomputable def cert531 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12689408,12697600,8929280,8945664,6356992,6381568⟩
noncomputable def cert532 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12681216,12697600,8929280,8945664,6356992,6381568⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12681216,12689408,8929280,8945664,6381568,6406144⟩
noncomputable def cert534 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12689408,12697600,8929280,8945664,6381568,6406144⟩
noncomputable def cert535 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12681216,12697600,8929280,8945664,6381568,6406144⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12681216,12697600,8929280,8945664,6356992,6406144⟩
theorem cut537 : split 'T' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨12681216,12697600,8912896,8945664,6356992,6406144⟩
theorem cut538 : split 'Y' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨12697600,12713984,8912896,8929280,6356992,6406144⟩
noncomputable def cert539 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12697600,12705792,8929280,8945664,6356992,6381568⟩
noncomputable def cert540 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12705792,12713984,8929280,8945664,6356992,6381568⟩
noncomputable def cert541 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12697600,12713984,8929280,8945664,6356992,6381568⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12697600,12705792,8929280,8945664,6381568,6406144⟩
noncomputable def cert543 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12705792,12713984,8929280,8945664,6381568,6406144⟩
noncomputable def cert544 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12697600,12713984,8929280,8945664,6381568,6406144⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨12697600,12713984,8929280,8945664,6356992,6406144⟩
theorem cut546 : split 'T' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨12697600,12713984,8912896,8945664,6356992,6406144⟩
theorem cut547 : split 'Y' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨12681216,12713984,8912896,8945664,6356992,6406144⟩
theorem cut548 : split 'X' box548 = some (box538, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good538 good547

noncomputable def box549 : Box := ⟨12681216,12697600,8912896,8929280,6406144,6455296⟩
noncomputable def cert549 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12681216,12689408,8929280,8945664,6406144,6430720⟩
noncomputable def cert550 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12689408,12697600,8929280,8945664,6406144,6430720⟩
noncomputable def cert551 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12681216,12697600,8929280,8945664,6406144,6430720⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12681216,12689408,8929280,8945664,6430720,6455296⟩
noncomputable def cert553 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12689408,12697600,8929280,8945664,6430720,6455296⟩
noncomputable def cert554 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12681216,12697600,8929280,8945664,6430720,6455296⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12681216,12697600,8929280,8945664,6406144,6455296⟩
theorem cut556 : split 'T' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨12681216,12697600,8912896,8945664,6406144,6455296⟩
theorem cut557 : split 'Y' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨12697600,12713984,8912896,8929280,6406144,6455296⟩
noncomputable def cert558 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12697600,12705792,8929280,8945664,6406144,6430720⟩
noncomputable def cert559 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12705792,12713984,8929280,8945664,6406144,6430720⟩
noncomputable def cert560 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12697600,12713984,8929280,8945664,6406144,6430720⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12697600,12713984,8929280,8945664,6430720,6455296⟩
noncomputable def cert562 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12697600,12713984,8929280,8945664,6406144,6455296⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12697600,12713984,8912896,8945664,6406144,6455296⟩
theorem cut564 : split 'Y' box564 = some (box558, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good558 good563

noncomputable def box565 : Box := ⟨12681216,12713984,8912896,8945664,6406144,6455296⟩
theorem cut565 : split 'X' box565 = some (box557, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good557 good564

noncomputable def box566 : Box := ⟨12681216,12713984,8912896,8945664,6356992,6455296⟩
theorem cut566 : split 'T' box566 = some (box548, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good548 good565

noncomputable def box567 : Box := ⟨12681216,12713984,8945664,8978432,6356992,6406144⟩
noncomputable def cert567 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12681216,12697600,8945664,8978432,6406144,6455296⟩
noncomputable def cert568 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLLXYTLLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12697600,12713984,8945664,8978432,6406144,6455296⟩
noncomputable def cert569 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12681216,12713984,8945664,8978432,6406144,6455296⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12681216,12713984,8945664,8978432,6356992,6455296⟩
theorem cut571 : split 'T' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨12681216,12713984,8912896,8978432,6356992,6455296⟩
theorem cut572 : split 'Y' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨12648448,12713984,8912896,8978432,6356992,6455296⟩
theorem cut573 : split 'X' box573 = some (box529, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good529 good572

noncomputable def box574 : Box := ⟨12648448,12664832,8912896,8929280,6455296,6504448⟩
noncomputable def cert574 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12648448,12664832,8929280,8945664,6455296,6504448⟩
noncomputable def cert575 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12648448,12664832,8912896,8945664,6455296,6504448⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨12664832,12681216,8912896,8929280,6455296,6504448⟩
noncomputable def cert577 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12664832,12681216,8929280,8945664,6455296,6479872⟩
noncomputable def cert578 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12664832,12681216,8929280,8945664,6479872,6504448⟩
noncomputable def cert579 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12664832,12681216,8929280,8945664,6455296,6504448⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨12664832,12681216,8912896,8945664,6455296,6504448⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨12648448,12681216,8912896,8945664,6455296,6504448⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨12648448,12664832,8912896,8929280,6504448,6553600⟩
noncomputable def cert583 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12648448,12664832,8929280,8945664,6504448,6553600⟩
noncomputable def cert584 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12648448,12664832,8912896,8945664,6504448,6553600⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12664832,12681216,8912896,8929280,6504448,6553600⟩
noncomputable def cert586 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12664832,12681216,8929280,8945664,6504448,6553600⟩
noncomputable def cert587 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12664832,12681216,8912896,8945664,6504448,6553600⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨12648448,12681216,8912896,8945664,6504448,6553600⟩
theorem cut589 : split 'X' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨12648448,12681216,8912896,8945664,6455296,6553600⟩
theorem cut590 : split 'T' box590 = some (box582, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good582 good589

noncomputable def box591 : Box := ⟨12648448,12681216,8945664,8978432,6455296,6504448⟩
noncomputable def cert591 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12648448,12681216,8945664,8978432,6504448,6553600⟩
noncomputable def cert592 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12648448,12681216,8945664,8978432,6455296,6553600⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12648448,12681216,8912896,8978432,6455296,6553600⟩
theorem cut594 : split 'Y' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨12681216,12697600,8912896,8929280,6455296,6504448⟩
noncomputable def cert595 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12681216,12697600,8929280,8945664,6455296,6479872⟩
noncomputable def cert596 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLTLLXLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12681216,12697600,8929280,8945664,6479872,6504448⟩
noncomputable def cert597 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12681216,12697600,8929280,8945664,6455296,6504448⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12681216,12697600,8912896,8945664,6455296,6504448⟩
theorem cut599 : split 'Y' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨12697600,12713984,8912896,8929280,6455296,6504448⟩
noncomputable def cert600 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12697600,12713984,8929280,8945664,6455296,6504448⟩
noncomputable def cert601 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12697600,12713984,8912896,8945664,6455296,6504448⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨12681216,12713984,8912896,8945664,6455296,6504448⟩
theorem cut603 : split 'X' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨12681216,12697600,8912896,8929280,6504448,6553600⟩
noncomputable def cert604 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12681216,12697600,8929280,8945664,6504448,6529024⟩
noncomputable def cert605 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12681216,12697600,8929280,8945664,6529024,6553600⟩
noncomputable def cert606 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12681216,12697600,8929280,8945664,6504448,6553600⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨12681216,12697600,8912896,8945664,6504448,6553600⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨12697600,12713984,8912896,8929280,6504448,6553600⟩
noncomputable def cert609 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12697600,12713984,8929280,8945664,6504448,6553600⟩
noncomputable def cert610 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12697600,12713984,8912896,8945664,6504448,6553600⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12681216,12713984,8912896,8945664,6504448,6553600⟩
theorem cut612 : split 'X' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨12681216,12713984,8912896,8945664,6455296,6553600⟩
theorem cut613 : split 'T' box613 = some (box603, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good603 good612

noncomputable def box614 : Box := ⟨12681216,12697600,8945664,8978432,6455296,6504448⟩
noncomputable def cert614 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXLLXLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12697600,12713984,8945664,8978432,6455296,6504448⟩
noncomputable def cert615 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12681216,12713984,8945664,8978432,6455296,6504448⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12681216,12697600,8945664,8978432,6504448,6553600⟩
noncomputable def cert617 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTXLYLLXLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12697600,12713984,8945664,8978432,6504448,6553600⟩
noncomputable def cert618 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12681216,12713984,8945664,8978432,6504448,6553600⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨12681216,12713984,8945664,8978432,6455296,6553600⟩
theorem cut620 : split 'T' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨12681216,12713984,8912896,8978432,6455296,6553600⟩
theorem cut621 : split 'Y' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨12648448,12713984,8912896,8978432,6455296,6553600⟩
theorem cut622 : split 'X' box622 = some (box594, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good594 good621

noncomputable def box623 : Box := ⟨12648448,12713984,8912896,8978432,6356992,6553600⟩
theorem cut623 : split 'T' box623 = some (box573, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good573 good622

noncomputable def box624 : Box := ⟨12648448,12713984,8978432,9043968,6356992,6553600⟩
noncomputable def cert624 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12648448,12713984,8912896,9043968,6356992,6553600⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12582912,12713984,8912896,9043968,6356992,6553600⟩
theorem cut626 : split 'X' box626 = some (box502, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good502 good625

noncomputable def box627 : Box := ⟨12582912,12713984,8912896,9043968,6160384,6553600⟩
theorem cut627 : split 'T' box627 = some (box441, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good441 good626

noncomputable def box628 : Box := ⟨12582912,12713984,9043968,9175040,6160384,6553600⟩
noncomputable def cert628 : PieceCert := ⟨[7, 6, 7, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12582912,12713984,8912896,9175040,6160384,6553600⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12713984,12730368,8912896,8929280,6160384,6209536⟩
noncomputable def cert630 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12713984,12730368,8929280,8945664,6160384,6184960⟩
noncomputable def cert631 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12713984,12730368,8929280,8945664,6184960,6209536⟩
noncomputable def cert632 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12713984,12730368,8929280,8945664,6160384,6209536⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12713984,12730368,8912896,8945664,6160384,6209536⟩
theorem cut634 : split 'Y' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨12730368,12746752,8912896,8929280,6160384,6209536⟩
noncomputable def cert635 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12730368,12746752,8929280,8945664,6160384,6209536⟩
noncomputable def cert636 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12730368,12746752,8912896,8945664,6160384,6209536⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12713984,12746752,8912896,8945664,6160384,6209536⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨12713984,12730368,8912896,8929280,6209536,6258688⟩
noncomputable def cert639 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12713984,12730368,8929280,8945664,6209536,6258688⟩
noncomputable def cert640 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12713984,12730368,8912896,8945664,6209536,6258688⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12730368,12746752,8912896,8929280,6209536,6258688⟩
noncomputable def cert642 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12730368,12746752,8929280,8945664,6209536,6258688⟩
noncomputable def cert643 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12730368,12746752,8912896,8945664,6209536,6258688⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨12713984,12746752,8912896,8945664,6209536,6258688⟩
theorem cut645 : split 'X' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨12713984,12746752,8912896,8945664,6160384,6258688⟩
theorem cut646 : split 'T' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨12713984,12746752,8945664,8978432,6160384,6209536⟩
noncomputable def cert647 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12713984,12746752,8945664,8978432,6209536,6258688⟩
noncomputable def cert648 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12713984,12746752,8945664,8978432,6160384,6258688⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12713984,12746752,8912896,8978432,6160384,6258688⟩
theorem cut650 : split 'Y' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨12746752,12763136,8912896,8929280,6160384,6209536⟩
noncomputable def cert651 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12746752,12763136,8929280,8945664,6160384,6209536⟩
noncomputable def cert652 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12746752,12763136,8912896,8945664,6160384,6209536⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12763136,12779520,8912896,8929280,6160384,6209536⟩
noncomputable def cert654 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12763136,12779520,8929280,8945664,6160384,6209536⟩
noncomputable def cert655 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12763136,12779520,8912896,8945664,6160384,6209536⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12746752,12779520,8912896,8945664,6160384,6209536⟩
theorem cut657 : split 'X' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨12746752,12763136,8912896,8929280,6209536,6258688⟩
noncomputable def cert658 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12746752,12763136,8929280,8945664,6209536,6258688⟩
noncomputable def cert659 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12746752,12763136,8912896,8945664,6209536,6258688⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12763136,12779520,8912896,8929280,6209536,6258688⟩
noncomputable def cert661 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12763136,12779520,8929280,8945664,6209536,6258688⟩
noncomputable def cert662 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12763136,12779520,8912896,8945664,6209536,6258688⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12746752,12779520,8912896,8945664,6209536,6258688⟩
theorem cut664 : split 'X' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨12746752,12779520,8912896,8945664,6160384,6258688⟩
theorem cut665 : split 'T' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨12746752,12779520,8945664,8978432,6160384,6258688⟩
noncomputable def cert666 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12746752,12779520,8912896,8978432,6160384,6258688⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12713984,12779520,8912896,8978432,6160384,6258688⟩
theorem cut668 : split 'X' box668 = some (box650, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good650 good667

noncomputable def box669 : Box := ⟨12713984,12730368,8912896,8929280,6258688,6307840⟩
noncomputable def cert669 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12713984,12722176,8929280,8945664,6258688,6283264⟩
noncomputable def cert670 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12722176,12730368,8929280,8945664,6258688,6283264⟩
noncomputable def cert671 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12713984,12730368,8929280,8945664,6258688,6283264⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12713984,12722176,8929280,8945664,6283264,6307840⟩
noncomputable def cert673 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12722176,12730368,8929280,8945664,6283264,6307840⟩
noncomputable def cert674 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12713984,12730368,8929280,8945664,6283264,6307840⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12713984,12730368,8929280,8945664,6258688,6307840⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨12713984,12730368,8912896,8945664,6258688,6307840⟩
theorem cut677 : split 'Y' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨12730368,12746752,8912896,8929280,6258688,6307840⟩
noncomputable def cert678 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12730368,12746752,8929280,8945664,6258688,6283264⟩
noncomputable def cert679 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12730368,12738560,8929280,8945664,6283264,6307840⟩
noncomputable def cert680 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12738560,12746752,8929280,8945664,6283264,6307840⟩
noncomputable def cert681 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12730368,12746752,8929280,8945664,6283264,6307840⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨12730368,12746752,8929280,8945664,6258688,6307840⟩
theorem cut683 : split 'T' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨12730368,12746752,8912896,8945664,6258688,6307840⟩
theorem cut684 : split 'Y' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨12713984,12746752,8912896,8945664,6258688,6307840⟩
theorem cut685 : split 'X' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨12713984,12730368,8912896,8929280,6307840,6356992⟩
noncomputable def cert686 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12713984,12722176,8929280,8945664,6307840,6332416⟩
noncomputable def cert687 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12722176,12730368,8929280,8945664,6307840,6332416⟩
noncomputable def cert688 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12713984,12730368,8929280,8945664,6307840,6332416⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12713984,12722176,8929280,8945664,6332416,6356992⟩
noncomputable def cert690 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12722176,12730368,8929280,8945664,6332416,6356992⟩
noncomputable def cert691 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12713984,12730368,8929280,8945664,6332416,6356992⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12713984,12730368,8929280,8945664,6307840,6356992⟩
theorem cut693 : split 'T' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨12713984,12730368,8912896,8945664,6307840,6356992⟩
theorem cut694 : split 'Y' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨12730368,12746752,8912896,8929280,6307840,6356992⟩
noncomputable def cert695 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12730368,12738560,8929280,8945664,6307840,6332416⟩
noncomputable def cert696 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12738560,12746752,8929280,8945664,6307840,6332416⟩
noncomputable def cert697 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12730368,12746752,8929280,8945664,6307840,6332416⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12730368,12738560,8929280,8945664,6332416,6356992⟩
noncomputable def cert699 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12738560,12746752,8929280,8945664,6332416,6356992⟩
noncomputable def cert700 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12730368,12746752,8929280,8945664,6332416,6356992⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12730368,12746752,8929280,8945664,6307840,6356992⟩
theorem cut702 : split 'T' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨12730368,12746752,8912896,8945664,6307840,6356992⟩
theorem cut703 : split 'Y' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨12713984,12746752,8912896,8945664,6307840,6356992⟩
theorem cut704 : split 'X' box704 = some (box694, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good694 good703

noncomputable def box705 : Box := ⟨12713984,12746752,8912896,8945664,6258688,6356992⟩
theorem cut705 : split 'T' box705 = some (box685, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good685 good704

noncomputable def box706 : Box := ⟨12713984,12746752,8945664,8978432,6258688,6356992⟩
noncomputable def cert706 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12713984,12746752,8912896,8978432,6258688,6356992⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨12746752,12763136,8912896,8929280,6258688,6307840⟩
noncomputable def cert708 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12746752,12763136,8929280,8945664,6258688,6283264⟩
noncomputable def cert709 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12746752,12754944,8929280,8945664,6283264,6307840⟩
noncomputable def cert710 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12754944,12763136,8929280,8945664,6283264,6307840⟩
noncomputable def cert711 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12746752,12763136,8929280,8945664,6283264,6307840⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12746752,12763136,8929280,8945664,6258688,6307840⟩
theorem cut713 : split 'T' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨12746752,12763136,8912896,8945664,6258688,6307840⟩
theorem cut714 : split 'Y' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨12763136,12779520,8912896,8929280,6258688,6307840⟩
noncomputable def cert715 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12763136,12779520,8929280,8945664,6258688,6283264⟩
noncomputable def cert716 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12763136,12779520,8929280,8945664,6283264,6307840⟩
noncomputable def cert717 : PieceCert := ⟨[0, 1, 4, 0, 3, 1, 7, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 2, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 6, 0, 1, 2, 2, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 19 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12763136,12779520,8929280,8945664,6258688,6307840⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨12763136,12779520,8912896,8945664,6258688,6307840⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨12746752,12779520,8912896,8945664,6258688,6307840⟩
theorem cut720 : split 'X' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨12746752,12763136,8912896,8929280,6307840,6356992⟩
noncomputable def cert721 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12746752,12754944,8929280,8945664,6307840,6332416⟩
noncomputable def cert722 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12754944,12763136,8929280,8945664,6307840,6332416⟩
noncomputable def cert723 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12746752,12763136,8929280,8945664,6307840,6332416⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨12746752,12754944,8929280,8945664,6332416,6356992⟩
noncomputable def cert725 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12754944,12763136,8929280,8945664,6332416,6356992⟩
noncomputable def cert726 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12746752,12763136,8929280,8945664,6332416,6356992⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12746752,12763136,8929280,8945664,6307840,6356992⟩
theorem cut728 : split 'T' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨12746752,12763136,8912896,8945664,6307840,6356992⟩
theorem cut729 : split 'Y' box729 = some (box721, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good721 good728

noncomputable def box730 : Box := ⟨12763136,12779520,8912896,8929280,6307840,6356992⟩
noncomputable def cert730 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12763136,12771328,8929280,8945664,6307840,6332416⟩
noncomputable def cert731 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12771328,12779520,8929280,8945664,6307840,6332416⟩
noncomputable def cert732 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12763136,12779520,8929280,8945664,6307840,6332416⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12763136,12771328,8929280,8945664,6332416,6356992⟩
noncomputable def cert734 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12771328,12779520,8929280,8945664,6332416,6356992⟩
noncomputable def cert735 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12763136,12779520,8929280,8945664,6332416,6356992⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨12763136,12779520,8929280,8945664,6307840,6356992⟩
theorem cut737 : split 'T' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨12763136,12779520,8912896,8945664,6307840,6356992⟩
theorem cut738 : split 'Y' box738 = some (box730, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good730 good737

noncomputable def box739 : Box := ⟨12746752,12779520,8912896,8945664,6307840,6356992⟩
theorem cut739 : split 'X' box739 = some (box729, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good729 good738

noncomputable def box740 : Box := ⟨12746752,12779520,8912896,8945664,6258688,6356992⟩
theorem cut740 : split 'T' box740 = some (box720, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good720 good739

noncomputable def box741 : Box := ⟨12746752,12779520,8945664,8978432,6258688,6356992⟩
noncomputable def cert741 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12746752,12779520,8912896,8978432,6258688,6356992⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12713984,12779520,8912896,8978432,6258688,6356992⟩
theorem cut743 : split 'X' box743 = some (box707, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good707 good742

noncomputable def box744 : Box := ⟨12713984,12779520,8912896,8978432,6160384,6356992⟩
theorem cut744 : split 'T' box744 = some (box668, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good668 good743

noncomputable def box745 : Box := ⟨12713984,12779520,8978432,9043968,6160384,6356992⟩
noncomputable def cert745 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12713984,12779520,8912896,9043968,6160384,6356992⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨12779520,12795904,8912896,8929280,6160384,6209536⟩
noncomputable def cert747 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12779520,12795904,8929280,8945664,6160384,6209536⟩
noncomputable def cert748 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 19 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12779520,12795904,8912896,8945664,6160384,6209536⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨12795904,12812288,8912896,8929280,6160384,6209536⟩
noncomputable def cert750 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12795904,12812288,8929280,8945664,6160384,6209536⟩
noncomputable def cert751 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12795904,12812288,8912896,8945664,6160384,6209536⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨12779520,12812288,8912896,8945664,6160384,6209536⟩
theorem cut753 : split 'X' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨12779520,12795904,8912896,8929280,6209536,6258688⟩
noncomputable def cert754 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12779520,12795904,8929280,8945664,6209536,6234112⟩
noncomputable def cert755 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12779520,12795904,8929280,8945664,6234112,6258688⟩
noncomputable def cert756 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12779520,12795904,8929280,8945664,6209536,6258688⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨12779520,12795904,8912896,8945664,6209536,6258688⟩
theorem cut758 : split 'Y' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨12795904,12812288,8912896,8929280,6209536,6258688⟩
noncomputable def cert759 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12795904,12812288,8929280,8945664,6209536,6258688⟩
noncomputable def cert760 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12795904,12812288,8912896,8945664,6209536,6258688⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨12779520,12812288,8912896,8945664,6209536,6258688⟩
theorem cut762 : split 'X' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨12779520,12812288,8912896,8945664,6160384,6258688⟩
theorem cut763 : split 'T' box763 = some (box753, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good753 good762

noncomputable def box764 : Box := ⟨12779520,12812288,8945664,8978432,6160384,6258688⟩
noncomputable def cert764 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12779520,12812288,8912896,8978432,6160384,6258688⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12812288,12828672,8912896,8929280,6160384,6209536⟩
noncomputable def cert766 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12812288,12828672,8929280,8945664,6160384,6209536⟩
noncomputable def cert767 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12812288,12828672,8912896,8945664,6160384,6209536⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨12828672,12845056,8912896,8929280,6160384,6209536⟩
noncomputable def cert769 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12828672,12845056,8929280,8945664,6160384,6209536⟩
noncomputable def cert770 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12828672,12845056,8912896,8945664,6160384,6209536⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12812288,12845056,8912896,8945664,6160384,6209536⟩
theorem cut772 : split 'X' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨12812288,12828672,8912896,8929280,6209536,6258688⟩
noncomputable def cert773 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12812288,12828672,8929280,8945664,6209536,6258688⟩
noncomputable def cert774 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12812288,12828672,8912896,8945664,6209536,6258688⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12828672,12845056,8912896,8929280,6209536,6258688⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12828672,12845056,8929280,8945664,6209536,6258688⟩
noncomputable def cert777 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12828672,12845056,8912896,8945664,6209536,6258688⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨12812288,12845056,8912896,8945664,6209536,6258688⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨12812288,12845056,8912896,8945664,6160384,6258688⟩
theorem cut780 : split 'T' box780 = some (box772, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good772 good779

noncomputable def box781 : Box := ⟨12812288,12845056,8945664,8978432,6160384,6258688⟩
noncomputable def cert781 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12812288,12845056,8912896,8978432,6160384,6258688⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨12779520,12845056,8912896,8978432,6160384,6258688⟩
theorem cut783 : split 'X' box783 = some (box765, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good765 good782

noncomputable def box784 : Box := ⟨12779520,12795904,8912896,8929280,6258688,6307840⟩
noncomputable def cert784 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12779520,12795904,8929280,8945664,6258688,6283264⟩
noncomputable def cert785 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12779520,12795904,8929280,8945664,6283264,6307840⟩
noncomputable def cert786 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12779520,12795904,8929280,8945664,6258688,6307840⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨12779520,12795904,8912896,8945664,6258688,6307840⟩
theorem cut788 : split 'Y' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨12795904,12812288,8912896,8929280,6258688,6307840⟩
noncomputable def cert789 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12795904,12812288,8929280,8945664,6258688,6307840⟩
noncomputable def cert790 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12795904,12812288,8912896,8945664,6258688,6307840⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12779520,12812288,8912896,8945664,6258688,6307840⟩
theorem cut792 : split 'X' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨12779520,12795904,8912896,8929280,6307840,6356992⟩
noncomputable def cert793 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12779520,12787712,8929280,8945664,6307840,6332416⟩
noncomputable def cert794 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12787712,12795904,8929280,8945664,6307840,6332416⟩
noncomputable def cert795 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12779520,12795904,8929280,8945664,6307840,6332416⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨12779520,12787712,8929280,8945664,6332416,6356992⟩
noncomputable def cert797 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12787712,12795904,8929280,8945664,6332416,6356992⟩
noncomputable def cert798 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12779520,12795904,8929280,8945664,6332416,6356992⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨12779520,12795904,8929280,8945664,6307840,6356992⟩
theorem cut800 : split 'T' box800 = some (box796, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good796 good799

noncomputable def box801 : Box := ⟨12779520,12795904,8912896,8945664,6307840,6356992⟩
theorem cut801 : split 'Y' box801 = some (box793, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good793 good800

noncomputable def box802 : Box := ⟨12795904,12812288,8912896,8929280,6307840,6356992⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12795904,12804096,8929280,8945664,6307840,6332416⟩
noncomputable def cert803 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12804096,12812288,8929280,8945664,6307840,6332416⟩
noncomputable def cert804 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12795904,12812288,8929280,8945664,6307840,6332416⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12795904,12804096,8929280,8945664,6332416,6356992⟩
noncomputable def cert806 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12804096,12812288,8929280,8945664,6332416,6356992⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12795904,12812288,8929280,8945664,6332416,6356992⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨12795904,12812288,8929280,8945664,6307840,6356992⟩
theorem cut809 : split 'T' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨12795904,12812288,8912896,8945664,6307840,6356992⟩
theorem cut810 : split 'Y' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨12779520,12812288,8912896,8945664,6307840,6356992⟩
theorem cut811 : split 'X' box811 = some (box801, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good801 good810

noncomputable def box812 : Box := ⟨12779520,12812288,8912896,8945664,6258688,6356992⟩
theorem cut812 : split 'T' box812 = some (box792, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := RootGood.of_split cut812 good792 good811

noncomputable def box813 : Box := ⟨12779520,12812288,8945664,8978432,6258688,6307840⟩
noncomputable def cert813 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12779520,12812288,8945664,8978432,6307840,6356992⟩
noncomputable def cert814 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12779520,12812288,8945664,8978432,6258688,6356992⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨12779520,12812288,8912896,8978432,6258688,6356992⟩
theorem cut816 : split 'Y' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨12812288,12828672,8912896,8929280,6258688,6307840⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨12812288,12828672,8929280,8945664,6258688,6283264⟩
noncomputable def cert818 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12812288,12828672,8929280,8945664,6283264,6307840⟩
noncomputable def cert819 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12812288,12828672,8929280,8945664,6258688,6307840⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨12812288,12828672,8912896,8945664,6258688,6307840⟩
theorem cut821 : split 'Y' box821 = some (box817, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good817 good820

noncomputable def box822 : Box := ⟨12828672,12845056,8912896,8929280,6258688,6307840⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12828672,12845056,8929280,8945664,6258688,6283264⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12828672,12845056,8929280,8945664,6283264,6307840⟩
noncomputable def cert824 : PieceCert := ⟨[0, 0, 0, 4, 0, 5, 7, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 2, 4, 3, 0, 0, 3, 0, 0, 2, 6, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12828672,12845056,8929280,8945664,6258688,6307840⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨12828672,12845056,8912896,8945664,6258688,6307840⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨12812288,12845056,8912896,8945664,6258688,6307840⟩
theorem cut827 : split 'X' box827 = some (box821, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good821 good826

noncomputable def box828 : Box := ⟨12812288,12828672,8912896,8929280,6307840,6356992⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12812288,12820480,8929280,8945664,6307840,6332416⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12820480,12828672,8929280,8945664,6307840,6332416⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLLTXYLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12812288,12828672,8929280,8945664,6307840,6332416⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨12812288,12820480,8929280,8945664,6332416,6356992⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12820480,12828672,8929280,8945664,6332416,6356992⟩
noncomputable def cert833 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12812288,12828672,8929280,8945664,6332416,6356992⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨12812288,12828672,8929280,8945664,6307840,6356992⟩
theorem cut835 : split 'T' box835 = some (box831, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good831 good834

noncomputable def box836 : Box := ⟨12812288,12828672,8912896,8945664,6307840,6356992⟩
theorem cut836 : split 'Y' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨12828672,12845056,8912896,8929280,6307840,6356992⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12828672,12836864,8929280,8945664,6307840,6332416⟩
noncomputable def cert838 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12836864,12845056,8929280,8945664,6307840,6332416⟩
noncomputable def cert839 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12828672,12845056,8929280,8945664,6307840,6332416⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12828672,12836864,8929280,8945664,6332416,6356992⟩
noncomputable def cert841 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12836864,12845056,8929280,8945664,6332416,6356992⟩
noncomputable def cert842 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 19 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨12828672,12845056,8929280,8945664,6332416,6356992⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨12828672,12845056,8929280,8945664,6307840,6356992⟩
theorem cut844 : split 'T' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨12828672,12845056,8912896,8945664,6307840,6356992⟩
theorem cut845 : split 'Y' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨12812288,12845056,8912896,8945664,6307840,6356992⟩
theorem cut846 : split 'X' box846 = some (box836, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good836 good845

noncomputable def box847 : Box := ⟨12812288,12845056,8912896,8945664,6258688,6356992⟩
theorem cut847 : split 'T' box847 = some (box827, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good827 good846

noncomputable def box848 : Box := ⟨12812288,12845056,8945664,8978432,6258688,6356992⟩
noncomputable def cert848 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 19 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12812288,12845056,8912896,8978432,6258688,6356992⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨12779520,12845056,8912896,8978432,6258688,6356992⟩
theorem cut850 : split 'X' box850 = some (box816, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good816 good849

noncomputable def box851 : Box := ⟨12779520,12845056,8912896,8978432,6160384,6356992⟩
theorem cut851 : split 'T' box851 = some (box783, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good783 good850

noncomputable def box852 : Box := ⟨12779520,12845056,8978432,9043968,6160384,6356992⟩
noncomputable def cert852 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12779520,12845056,8912896,9043968,6160384,6356992⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨12713984,12845056,8912896,9043968,6160384,6356992⟩
theorem cut854 : split 'X' box854 = some (box746, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good746 good853

noncomputable def box855 : Box := ⟨12713984,12730368,8912896,8929280,6356992,6406144⟩
noncomputable def cert855 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12713984,12722176,8929280,8945664,6356992,6381568⟩
noncomputable def cert856 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12722176,12730368,8929280,8945664,6356992,6381568⟩
noncomputable def cert857 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12713984,12730368,8929280,8945664,6356992,6381568⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨12713984,12722176,8929280,8945664,6381568,6406144⟩
noncomputable def cert859 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12722176,12730368,8929280,8945664,6381568,6406144⟩
noncomputable def cert860 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12713984,12730368,8929280,8945664,6381568,6406144⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12713984,12730368,8929280,8945664,6356992,6406144⟩
theorem cut862 : split 'T' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨12713984,12730368,8912896,8945664,6356992,6406144⟩
theorem cut863 : split 'Y' box863 = some (box855, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good855 good862

noncomputable def box864 : Box := ⟨12730368,12746752,8912896,8929280,6356992,6406144⟩
noncomputable def cert864 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12730368,12738560,8929280,8945664,6356992,6381568⟩
noncomputable def cert865 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12738560,12746752,8929280,8945664,6356992,6381568⟩
noncomputable def cert866 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12730368,12746752,8929280,8945664,6356992,6381568⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12730368,12738560,8929280,8945664,6381568,6406144⟩
noncomputable def cert868 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12738560,12746752,8929280,8945664,6381568,6406144⟩
noncomputable def cert869 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12730368,12746752,8929280,8945664,6381568,6406144⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12730368,12746752,8929280,8945664,6356992,6406144⟩
theorem cut871 : split 'T' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨12730368,12746752,8912896,8945664,6356992,6406144⟩
theorem cut872 : split 'Y' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨12713984,12746752,8912896,8945664,6356992,6406144⟩
theorem cut873 : split 'X' box873 = some (box863, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good863 good872

noncomputable def box874 : Box := ⟨12713984,12730368,8912896,8929280,6406144,6455296⟩
noncomputable def cert874 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12713984,12722176,8929280,8945664,6406144,6430720⟩
noncomputable def cert875 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12722176,12730368,8929280,8945664,6406144,6430720⟩
noncomputable def cert876 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12713984,12730368,8929280,8945664,6406144,6430720⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12713984,12730368,8929280,8945664,6430720,6455296⟩
noncomputable def cert878 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12713984,12730368,8929280,8945664,6406144,6455296⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨12713984,12730368,8912896,8945664,6406144,6455296⟩
theorem cut880 : split 'Y' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨12730368,12746752,8912896,8929280,6406144,6455296⟩
noncomputable def cert881 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12730368,12738560,8929280,8945664,6406144,6430720⟩
noncomputable def cert882 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨12738560,12746752,8929280,8945664,6406144,6430720⟩
noncomputable def cert883 : PieceCert := ⟨[0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12730368,12746752,8929280,8945664,6406144,6430720⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨12730368,12746752,8929280,8945664,6430720,6455296⟩
noncomputable def cert885 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12730368,12746752,8929280,8945664,6406144,6455296⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12730368,12746752,8912896,8945664,6406144,6455296⟩
theorem cut887 : split 'Y' box887 = some (box881, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good881 good886

noncomputable def box888 : Box := ⟨12713984,12746752,8912896,8945664,6406144,6455296⟩
theorem cut888 : split 'X' box888 = some (box880, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good880 good887

noncomputable def box889 : Box := ⟨12713984,12746752,8912896,8945664,6356992,6455296⟩
theorem cut889 : split 'T' box889 = some (box873, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good873 good888

noncomputable def box890 : Box := ⟨12713984,12746752,8945664,8978432,6356992,6406144⟩
noncomputable def cert890 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12713984,12746752,8945664,8978432,6406144,6455296⟩
noncomputable def cert891 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12713984,12746752,8945664,8978432,6356992,6455296⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨12713984,12746752,8912896,8978432,6356992,6455296⟩
theorem cut893 : split 'Y' box893 = some (box889, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good889 good892

noncomputable def box894 : Box := ⟨12746752,12763136,8912896,8929280,6356992,6406144⟩
noncomputable def cert894 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12746752,12754944,8929280,8945664,6356992,6381568⟩
noncomputable def cert895 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12754944,12763136,8929280,8945664,6356992,6381568⟩
noncomputable def cert896 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 6, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12746752,12763136,8929280,8945664,6356992,6381568⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨12746752,12754944,8929280,8945664,6381568,6406144⟩
noncomputable def cert898 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12754944,12763136,8929280,8945664,6381568,6406144⟩
noncomputable def cert899 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12746752,12763136,8929280,8945664,6381568,6406144⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨12746752,12763136,8929280,8945664,6356992,6406144⟩
theorem cut901 : split 'T' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨12746752,12763136,8912896,8945664,6356992,6406144⟩
theorem cut902 : split 'Y' box902 = some (box894, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good894 good901

noncomputable def box903 : Box := ⟨12763136,12779520,8912896,8929280,6356992,6406144⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12763136,12771328,8929280,8945664,6356992,6381568⟩
noncomputable def cert904 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12771328,12779520,8929280,8945664,6356992,6381568⟩
noncomputable def cert905 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12763136,12779520,8929280,8945664,6356992,6381568⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨12763136,12771328,8929280,8945664,6381568,6406144⟩
noncomputable def cert907 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12771328,12779520,8929280,8945664,6381568,6406144⟩
noncomputable def cert908 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12763136,12779520,8929280,8945664,6381568,6406144⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨12763136,12779520,8929280,8945664,6356992,6406144⟩
theorem cut910 : split 'T' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨12763136,12779520,8912896,8945664,6356992,6406144⟩
theorem cut911 : split 'Y' box911 = some (box903, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good903 good910

noncomputable def box912 : Box := ⟨12746752,12779520,8912896,8945664,6356992,6406144⟩
theorem cut912 : split 'X' box912 = some (box902, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good902 good911

noncomputable def box913 : Box := ⟨12746752,12763136,8912896,8929280,6406144,6455296⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12746752,12754944,8929280,8945664,6406144,6430720⟩
noncomputable def cert914 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12754944,12763136,8929280,8945664,6406144,6430720⟩
noncomputable def cert915 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12746752,12763136,8929280,8945664,6406144,6430720⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨12746752,12763136,8929280,8945664,6430720,6455296⟩
noncomputable def cert917 : PieceCert := ⟨[0, 1, 4, 0, 5, 7, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 2, 4, 0, 2, 0, 0, 3, 0, 0, 0, 1, 6, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12746752,12763136,8929280,8945664,6406144,6455296⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨12746752,12763136,8912896,8945664,6406144,6455296⟩
theorem cut919 : split 'Y' box919 = some (box913, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good913 good918

noncomputable def box920 : Box := ⟨12763136,12779520,8912896,8929280,6406144,6455296⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 1, 5, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12763136,12771328,8929280,8945664,6406144,6430720⟩
noncomputable def cert921 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12771328,12779520,8929280,8945664,6406144,6430720⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12763136,12779520,8929280,8945664,6406144,6430720⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨12763136,12779520,8929280,8945664,6430720,6455296⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12763136,12779520,8929280,8945664,6406144,6455296⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨12763136,12779520,8912896,8945664,6406144,6455296⟩
theorem cut926 : split 'Y' box926 = some (box920, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good920 good925

noncomputable def box927 : Box := ⟨12746752,12779520,8912896,8945664,6406144,6455296⟩
theorem cut927 : split 'X' box927 = some (box919, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good919 good926

noncomputable def box928 : Box := ⟨12746752,12779520,8912896,8945664,6356992,6455296⟩
theorem cut928 : split 'T' box928 = some (box912, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good912 good927

noncomputable def box929 : Box := ⟨12746752,12779520,8945664,8978432,6356992,6406144⟩
noncomputable def cert929 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12746752,12763136,8945664,8978432,6406144,6455296⟩
noncomputable def cert930 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨12763136,12779520,8945664,8978432,6406144,6455296⟩
noncomputable def cert931 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 6, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12746752,12779520,8945664,8978432,6406144,6455296⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨12746752,12779520,8945664,8978432,6356992,6455296⟩
theorem cut933 : split 'T' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨12746752,12779520,8912896,8978432,6356992,6455296⟩
theorem cut934 : split 'Y' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨12713984,12779520,8912896,8978432,6356992,6455296⟩
theorem cut935 : split 'X' box935 = some (box893, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good893 good934

noncomputable def box936 : Box := ⟨12713984,12730368,8912896,8929280,6455296,6504448⟩
noncomputable def cert936 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12713984,12730368,8929280,8945664,6455296,6504448⟩
noncomputable def cert937 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12713984,12730368,8912896,8945664,6455296,6504448⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨12730368,12746752,8912896,8929280,6455296,6504448⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12730368,12746752,8929280,8945664,6455296,6479872⟩
noncomputable def cert940 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12730368,12746752,8929280,8945664,6479872,6504448⟩
noncomputable def cert941 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12730368,12746752,8929280,8945664,6455296,6504448⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨12730368,12746752,8912896,8945664,6455296,6504448⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨12713984,12746752,8912896,8945664,6455296,6504448⟩
theorem cut944 : split 'X' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨12713984,12730368,8912896,8929280,6504448,6553600⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12713984,12730368,8929280,8945664,6504448,6529024⟩
noncomputable def cert946 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12713984,12730368,8929280,8945664,6529024,6553600⟩
noncomputable def cert947 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12713984,12730368,8929280,8945664,6504448,6553600⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨12713984,12730368,8912896,8945664,6504448,6553600⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨12730368,12746752,8912896,8929280,6504448,6553600⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 1, 5, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12730368,12746752,8929280,8945664,6504448,6529024⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨12730368,12746752,8929280,8945664,6529024,6553600⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12730368,12746752,8929280,8945664,6504448,6553600⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨12730368,12746752,8912896,8945664,6504448,6553600⟩
theorem cut954 : split 'Y' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨12713984,12746752,8912896,8945664,6504448,6553600⟩
theorem cut955 : split 'X' box955 = some (box949, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good949 good954

noncomputable def box956 : Box := ⟨12713984,12746752,8912896,8945664,6455296,6553600⟩
theorem cut956 : split 'T' box956 = some (box944, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good944 good955

noncomputable def box957 : Box := ⟨12713984,12730368,8945664,8978432,6455296,6504448⟩
noncomputable def cert957 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨12730368,12746752,8945664,8978432,6455296,6504448⟩
noncomputable def cert958 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12713984,12746752,8945664,8978432,6455296,6504448⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨12713984,12730368,8945664,8978432,6504448,6553600⟩
noncomputable def cert960 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12730368,12746752,8945664,8978432,6504448,6553600⟩
noncomputable def cert961 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨12713984,12746752,8945664,8978432,6504448,6553600⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨12713984,12746752,8945664,8978432,6455296,6553600⟩
theorem cut963 : split 'T' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨12713984,12746752,8912896,8978432,6455296,6553600⟩
theorem cut964 : split 'Y' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨12746752,12763136,8912896,8929280,6455296,6504448⟩
noncomputable def cert965 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 1, 5, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12746752,12763136,8929280,8945664,6455296,6479872⟩
noncomputable def cert966 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12746752,12763136,8929280,8945664,6479872,6504448⟩
noncomputable def cert967 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12746752,12763136,8929280,8945664,6455296,6504448⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨12746752,12763136,8912896,8945664,6455296,6504448⟩
theorem cut969 : split 'Y' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨12763136,12779520,8912896,8929280,6455296,6504448⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 1, 5, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12763136,12779520,8929280,8945664,6455296,6479872⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12763136,12779520,8929280,8945664,6479872,6504448⟩
noncomputable def cert972 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12763136,12779520,8929280,8945664,6455296,6504448⟩
theorem cut973 : split 'T' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨12763136,12779520,8912896,8945664,6455296,6504448⟩
theorem cut974 : split 'Y' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨12746752,12779520,8912896,8945664,6455296,6504448⟩
theorem cut975 : split 'X' box975 = some (box969, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good969 good974

noncomputable def box976 : Box := ⟨12746752,12763136,8912896,8929280,6504448,6553600⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12746752,12763136,8929280,8945664,6504448,6529024⟩
noncomputable def cert977 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨12746752,12763136,8929280,8945664,6529024,6553600⟩
noncomputable def cert978 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12746752,12763136,8929280,8945664,6504448,6553600⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨12746752,12763136,8912896,8945664,6504448,6553600⟩
theorem cut980 : split 'Y' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨12763136,12779520,8912896,8929280,6504448,6553600⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12763136,12779520,8929280,8945664,6504448,6553600⟩
noncomputable def cert982 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12763136,12779520,8912896,8945664,6504448,6553600⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12746752,12779520,8912896,8945664,6504448,6553600⟩
theorem cut984 : split 'X' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨12746752,12779520,8912896,8945664,6455296,6553600⟩
theorem cut985 : split 'T' box985 = some (box975, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good975 good984

noncomputable def box986 : Box := ⟨12746752,12763136,8945664,8978432,6455296,6504448⟩
noncomputable def cert986 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12763136,12779520,8945664,8978432,6455296,6504448⟩
noncomputable def cert987 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12746752,12779520,8945664,8978432,6455296,6504448⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨12746752,12763136,8945664,8978432,6504448,6553600⟩
noncomputable def cert989 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12763136,12779520,8945664,8978432,6504448,6553600⟩
noncomputable def cert990 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12746752,12779520,8945664,8978432,6504448,6553600⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12746752,12779520,8945664,8978432,6455296,6553600⟩
theorem cut992 : split 'T' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨12746752,12779520,8912896,8978432,6455296,6553600⟩
theorem cut993 : split 'Y' box993 = some (box985, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good985 good992

noncomputable def box994 : Box := ⟨12713984,12779520,8912896,8978432,6455296,6553600⟩
theorem cut994 : split 'X' box994 = some (box964, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good964 good993

noncomputable def box995 : Box := ⟨12713984,12779520,8912896,8978432,6356992,6553600⟩
theorem cut995 : split 'T' box995 = some (box935, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good935 good994

noncomputable def box996 : Box := ⟨12713984,12779520,8978432,9043968,6356992,6553600⟩
noncomputable def cert996 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12713984,12779520,8912896,9043968,6356992,6553600⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨12779520,12795904,8912896,8929280,6356992,6406144⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 1, 5, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12779520,12787712,8929280,8945664,6356992,6381568⟩
noncomputable def cert999 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12787712,12795904,8929280,8945664,6356992,6381568⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12779520,12795904,8929280,8945664,6356992,6381568⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨12779520,12787712,8929280,8945664,6381568,6406144⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 6, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12787712,12795904,8929280,8945664,6381568,6406144⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLLTXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨12779520,12795904,8929280,8945664,6381568,6406144⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨12779520,12795904,8929280,8945664,6356992,6406144⟩
theorem cut1005 : split 'T' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨12779520,12795904,8912896,8945664,6356992,6406144⟩
theorem cut1006 : split 'Y' box1006 = some (box998, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good998 good1005

noncomputable def box1007 : Box := ⟨12795904,12812288,8912896,8929280,6356992,6406144⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 1, 5, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨12795904,12804096,8929280,8945664,6356992,6381568⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12804096,12812288,8929280,8945664,6356992,6381568⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12795904,12812288,8929280,8945664,6356992,6381568⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨12795904,12804096,8929280,8945664,6381568,6406144⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨12804096,12812288,8929280,8945664,6381568,6406144⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨12795904,12812288,8929280,8945664,6381568,6406144⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨12795904,12812288,8929280,8945664,6356992,6406144⟩
theorem cut1014 : split 'T' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨12795904,12812288,8912896,8945664,6356992,6406144⟩
theorem cut1015 : split 'Y' box1015 = some (box1007, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1007 good1014

noncomputable def box1016 : Box := ⟨12779520,12812288,8912896,8945664,6356992,6406144⟩
theorem cut1016 : split 'X' box1016 = some (box1006, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1006 good1015

noncomputable def box1017 : Box := ⟨12779520,12795904,8912896,8929280,6406144,6455296⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 1, 5, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 19 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨12779520,12787712,8929280,8945664,6406144,6430720⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨12787712,12795904,8929280,8945664,6406144,6430720⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 0, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨12779520,12795904,8929280,8945664,6406144,6430720⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨12779520,12795904,8929280,8945664,6430720,6455296⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12779520,12795904,8929280,8945664,6406144,6455296⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨12779520,12795904,8912896,8945664,6406144,6455296⟩
theorem cut1023 : split 'Y' box1023 = some (box1017, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1017 good1022

noncomputable def box1024 : Box := ⟨12795904,12812288,8912896,8929280,6406144,6455296⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨12795904,12812288,8929280,8945664,6406144,6455296⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12795904,12812288,8912896,8945664,6406144,6455296⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨12779520,12812288,8912896,8945664,6406144,6455296⟩
theorem cut1027 : split 'X' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨12779520,12812288,8912896,8945664,6356992,6455296⟩
theorem cut1028 : split 'T' box1028 = some (box1016, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1016 good1027

noncomputable def box1029 : Box := ⟨12779520,12812288,8945664,8978432,6356992,6406144⟩
noncomputable def cert1029 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12779520,12795904,8945664,8978432,6406144,6455296⟩
noncomputable def cert1030 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12795904,12812288,8945664,8978432,6406144,6455296⟩
noncomputable def cert1031 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨12779520,12812288,8945664,8978432,6406144,6455296⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨12779520,12812288,8945664,8978432,6356992,6455296⟩
theorem cut1033 : split 'T' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨12779520,12812288,8912896,8978432,6356992,6455296⟩
theorem cut1034 : split 'Y' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨12812288,12828672,8912896,8929280,6356992,6406144⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨12812288,12820480,8929280,8945664,6356992,6381568⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨12820480,12828672,8929280,8945664,6356992,6381568⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨12812288,12828672,8929280,8945664,6356992,6381568⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨12812288,12820480,8929280,8945664,6381568,6406144⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12820480,12828672,8929280,8945664,6381568,6406144⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨12812288,12828672,8929280,8945664,6381568,6406144⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨12812288,12828672,8929280,8945664,6356992,6406144⟩
theorem cut1042 : split 'T' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨12812288,12828672,8912896,8945664,6356992,6406144⟩
theorem cut1043 : split 'Y' box1043 = some (box1035, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1035 good1042

noncomputable def box1044 : Box := ⟨12828672,12845056,8912896,8929280,6356992,6406144⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨12828672,12836864,8929280,8945664,6356992,6381568⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12836864,12845056,8929280,8945664,6356992,6381568⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 19 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12828672,12845056,8929280,8945664,6356992,6381568⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨12828672,12836864,8929280,8945664,6381568,6406144⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12836864,12845056,8929280,8945664,6381568,6406144⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12828672,12845056,8929280,8945664,6381568,6406144⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨12828672,12845056,8929280,8945664,6356992,6406144⟩
theorem cut1051 : split 'T' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨12828672,12845056,8912896,8945664,6356992,6406144⟩
theorem cut1052 : split 'Y' box1052 = some (box1044, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := RootGood.of_split cut1052 good1044 good1051

noncomputable def box1053 : Box := ⟨12812288,12845056,8912896,8945664,6356992,6406144⟩
theorem cut1053 : split 'X' box1053 = some (box1043, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1043 good1052

noncomputable def box1054 : Box := ⟨12812288,12828672,8912896,8929280,6406144,6455296⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨12812288,12828672,8929280,8945664,6406144,6430720⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 4, 0, 3, 1, 5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 3, 0, 0, 1, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12812288,12828672,8929280,8945664,6430720,6455296⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12812288,12828672,8929280,8945664,6406144,6455296⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨12812288,12828672,8912896,8945664,6406144,6455296⟩
theorem cut1058 : split 'Y' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨12828672,12845056,8912896,8929280,6406144,6455296⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 19 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨12828672,12836864,8929280,8945664,6406144,6430720⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 4, 0, 3, 1, 5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 2, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 3, 0, 0, 1, 2, 2, 2, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨12836864,12845056,8929280,8945664,6406144,6430720⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12828672,12845056,8929280,8945664,6406144,6430720⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨12828672,12845056,8929280,8945664,6430720,6455296⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 4, 0, 5, 7, 0, 2, 0, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12828672,12845056,8929280,8945664,6406144,6455296⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨12828672,12845056,8912896,8945664,6406144,6455296⟩
theorem cut1065 : split 'Y' box1065 = some (box1059, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1059 good1064

noncomputable def box1066 : Box := ⟨12812288,12845056,8912896,8945664,6406144,6455296⟩
theorem cut1066 : split 'X' box1066 = some (box1058, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1058 good1065

noncomputable def box1067 : Box := ⟨12812288,12845056,8912896,8945664,6356992,6455296⟩
theorem cut1067 : split 'T' box1067 = some (box1053, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := RootGood.of_split cut1067 good1053 good1066

noncomputable def box1068 : Box := ⟨12812288,12845056,8945664,8978432,6356992,6406144⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12812288,12828672,8945664,8978432,6406144,6455296⟩
noncomputable def cert1069 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 19 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12828672,12845056,8945664,8978432,6406144,6455296⟩
noncomputable def cert1070 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 19 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12812288,12845056,8945664,8978432,6406144,6455296⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨12812288,12845056,8945664,8978432,6356992,6455296⟩
theorem cut1072 : split 'T' box1072 = some (box1068, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := RootGood.of_split cut1072 good1068 good1071

noncomputable def box1073 : Box := ⟨12812288,12845056,8912896,8978432,6356992,6455296⟩
theorem cut1073 : split 'Y' box1073 = some (box1067, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1067 good1072

noncomputable def box1074 : Box := ⟨12779520,12845056,8912896,8978432,6356992,6455296⟩
theorem cut1074 : split 'X' box1074 = some (box1034, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1034 good1073

noncomputable def box1075 : Box := ⟨12779520,12795904,8912896,8929280,6455296,6504448⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12779520,12795904,8929280,8945664,6455296,6504448⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨12779520,12795904,8912896,8945664,6455296,6504448⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨12795904,12812288,8912896,8929280,6455296,6504448⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12795904,12812288,8929280,8945664,6455296,6504448⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨12795904,12812288,8912896,8945664,6455296,6504448⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨12779520,12812288,8912896,8945664,6455296,6504448⟩
theorem cut1081 : split 'X' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨12779520,12795904,8912896,8929280,6504448,6553600⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12779520,12795904,8929280,8945664,6504448,6553600⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 19 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨12779520,12795904,8912896,8945664,6504448,6553600⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨12795904,12812288,8912896,8929280,6504448,6553600⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 0, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨12795904,12812288,8929280,8945664,6504448,6553600⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨12795904,12812288,8912896,8945664,6504448,6553600⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨12779520,12812288,8912896,8945664,6504448,6553600⟩
theorem cut1088 : split 'X' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨12779520,12812288,8912896,8945664,6455296,6553600⟩
theorem cut1089 : split 'T' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨12779520,12795904,8945664,8978432,6455296,6504448⟩
noncomputable def cert1090 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 19 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨12795904,12812288,8945664,8978432,6455296,6504448⟩
noncomputable def cert1091 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨12779520,12812288,8945664,8978432,6455296,6504448⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨12779520,12795904,8945664,8978432,6504448,6553600⟩
noncomputable def cert1093 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 19 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨12795904,12812288,8945664,8978432,6504448,6553600⟩
noncomputable def cert1094 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨12779520,12812288,8945664,8978432,6504448,6553600⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨12779520,12812288,8945664,8978432,6455296,6553600⟩
theorem cut1096 : split 'T' box1096 = some (box1092, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good1092 good1095

noncomputable def box1097 : Box := ⟨12779520,12812288,8912896,8978432,6455296,6553600⟩
theorem cut1097 : split 'Y' box1097 = some (box1089, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := RootGood.of_split cut1097 good1089 good1096

noncomputable def box1098 : Box := ⟨12812288,12828672,8912896,8929280,6455296,6504448⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 19 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨12812288,12828672,8929280,8945664,6455296,6504448⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 19 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨12812288,12828672,8912896,8945664,6455296,6504448⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨12828672,12845056,8912896,8929280,6455296,6504448⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 19 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨12828672,12845056,8929280,8945664,6455296,6504448⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨12828672,12845056,8912896,8945664,6455296,6504448⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨12812288,12845056,8912896,8945664,6455296,6504448⟩
theorem cut1104 : split 'X' box1104 = some (box1100, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := RootGood.of_split cut1104 good1100 good1103

noncomputable def box1105 : Box := ⟨12812288,12828672,8912896,8929280,6504448,6553600⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨12812288,12828672,8929280,8945664,6504448,6553600⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 19 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨12812288,12828672,8912896,8945664,6504448,6553600⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨12828672,12845056,8912896,8929280,6504448,6553600⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 19 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨12828672,12845056,8929280,8945664,6504448,6553600⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 5, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨12828672,12845056,8912896,8945664,6504448,6553600⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨12812288,12845056,8912896,8945664,6504448,6553600⟩
theorem cut1111 : split 'X' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨12812288,12845056,8912896,8945664,6455296,6553600⟩
theorem cut1112 : split 'T' box1112 = some (box1104, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := RootGood.of_split cut1112 good1104 good1111

noncomputable def box1113 : Box := ⟨12812288,12828672,8945664,8978432,6455296,6504448⟩
noncomputable def cert1113 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨12828672,12845056,8945664,8978432,6455296,6504448⟩
noncomputable def cert1114 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 19 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨12812288,12845056,8945664,8978432,6455296,6504448⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨12812288,12828672,8945664,8978432,6504448,6553600⟩
noncomputable def cert1116 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 19 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨12828672,12845056,8945664,8978432,6504448,6553600⟩
noncomputable def cert1117 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 3, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 19 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨12812288,12845056,8945664,8978432,6504448,6553600⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨12812288,12845056,8945664,8978432,6455296,6553600⟩
theorem cut1119 : split 'T' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨12812288,12845056,8912896,8978432,6455296,6553600⟩
theorem cut1120 : split 'Y' box1120 = some (box1112, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := RootGood.of_split cut1120 good1112 good1119

noncomputable def box1121 : Box := ⟨12779520,12845056,8912896,8978432,6455296,6553600⟩
theorem cut1121 : split 'X' box1121 = some (box1097, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := RootGood.of_split cut1121 good1097 good1120

noncomputable def box1122 : Box := ⟨12779520,12845056,8912896,8978432,6356992,6553600⟩
theorem cut1122 : split 'T' box1122 = some (box1074, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1074 good1121

noncomputable def box1123 : Box := ⟨12779520,12845056,8978432,9043968,6356992,6553600⟩
noncomputable def cert1123 : PieceCert := ⟨[2, 4, 0, 5, 7, 0, 3, 0, 3, 0, 0, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 7, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 19 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨12779520,12845056,8912896,9043968,6356992,6553600⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨12713984,12845056,8912896,9043968,6356992,6553600⟩
theorem cut1125 : split 'X' box1125 = some (box997, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := RootGood.of_split cut1125 good997 good1124

noncomputable def box1126 : Box := ⟨12713984,12845056,8912896,9043968,6160384,6553600⟩
theorem cut1126 : split 'T' box1126 = some (box854, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good854 good1125

noncomputable def box1127 : Box := ⟨12713984,12845056,9043968,9175040,6160384,6553600⟩
noncomputable def cert1127 : PieceCert := ⟨[7, 0, 5, 7, 0, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 7, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 19 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨12713984,12845056,8912896,9175040,6160384,6553600⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨12582912,12845056,8912896,9175040,6160384,6553600⟩
theorem cut1129 : split 'X' box1129 = some (box629, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := RootGood.of_split cut1129 good629 good1128

noncomputable def box1130 : Box := ⟨12582912,12845056,8912896,9175040,5767168,6553600⟩
theorem cut1130 : split 'T' box1130 = some (box266, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := RootGood.of_split cut1130 good266 good1129

theorem top : box1130 = (⟨12582912,12845056,8912896,9175040,5767168,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12582912,12845056,8912896,9175040,5767168,6553600⟩ : Box)) := top ▸ good1130

#print axioms good

end SqPack.T5.F19h.S_24_17_4_1
