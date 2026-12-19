import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.S_24_17_4_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 13, 11, 13, 3, 0, 11, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5767168, [(12582912, 13107200, 70240)]), (6291456, [(11534336, 12058624, 80)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11534336, [(12058624, 12582912, 50)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13107200, 13631488, 60)]), (11534336, [(13631488, 14155776, 9598220)]), (11534336, [(14155776, 14680064, 10936290)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)])]
noncomputable def vs : Lines := [(9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12058624, [(11010048, 11534336, 50)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(10485760, 11010048, 60)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 50)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13107200, [(12058624, 12582912, 140)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(10485760, 11010048, 50)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14155776, [(11534336, 12058624, 41570390)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (14680064, [(10485760, 11010048, 150)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 14 18 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 19 13 10 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12845056,12910592,8912896,8978432,5767168,5963776⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTXYLLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,12910592,8978432,9043968,5767168,5963776⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12845056,12910592,8912896,9043968,5767168,5963776⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12910592,12976128,8912896,9043968,5767168,5963776⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12845056,12976128,8912896,9043968,5767168,5963776⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12845056,12877824,8912896,8978432,5963776,6062080⟩
noncomputable def cert5 : PieceCert := ⟨[0, 4, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12877824,12910592,8912896,8978432,5963776,6062080⟩
noncomputable def cert6 : PieceCert := ⟨[0, 4, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12845056,12910592,8912896,8978432,5963776,6062080⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12845056,12877824,8912896,8945664,6062080,6111232⟩
noncomputable def cert8 : PieceCert := ⟨[0, 4, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12845056,12861440,8912896,8945664,6111232,6160384⟩
noncomputable def cert9 : PieceCert := ⟨[0, 4, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12861440,12877824,8912896,8945664,6111232,6160384⟩
noncomputable def cert10 : PieceCert := ⟨[0, 4, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12845056,12877824,8912896,8945664,6111232,6160384⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12845056,12877824,8912896,8945664,6062080,6160384⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12845056,12877824,8945664,8978432,6062080,6160384⟩
noncomputable def cert13 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12845056,12877824,8912896,8978432,6062080,6160384⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12877824,12910592,8912896,8978432,6062080,6160384⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12845056,12910592,8912896,8978432,6062080,6160384⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12845056,12910592,8912896,8978432,5963776,6160384⟩
theorem cut17 : split 'T' box17 = some (box7, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good7 good16

noncomputable def box18 : Box := ⟨12845056,12910592,8978432,9043968,5963776,6160384⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12845056,12910592,8912896,9043968,5963776,6160384⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12910592,12976128,8912896,8978432,5963776,6062080⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12910592,12976128,8912896,8978432,6062080,6160384⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12910592,12976128,8912896,8978432,5963776,6160384⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12910592,12976128,8978432,9043968,5963776,6160384⟩
noncomputable def cert23 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 0, 3, 2, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12910592,12976128,8912896,9043968,5963776,6160384⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨12845056,12976128,8912896,9043968,5963776,6160384⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨12845056,12976128,8912896,9043968,5767168,6160384⟩
theorem cut26 : split 'T' box26 = some (box4, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good4 good25

noncomputable def box27 : Box := ⟨12845056,12976128,9043968,9175040,5767168,6160384⟩
noncomputable def cert27 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12845056,12976128,8912896,9175040,5767168,6160384⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨12976128,13107200,8912896,9043968,5767168,5963776⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 4, 7, 0, 2, 0, 3, 1, 0, 3, 2, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 4, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12976128,13107200,8912896,9043968,5963776,6160384⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYTLLLYTLXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12976128,13107200,8912896,9043968,5767168,6160384⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12976128,13107200,9043968,9175040,5767168,6160384⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 4, 2, 7, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 4, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12976128,13107200,8912896,9175040,5767168,6160384⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12845056,13107200,8912896,9175040,5767168,6160384⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨12845056,12861440,8912896,8929280,6160384,6209536⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12845056,12861440,8929280,8945664,6160384,6209536⟩
noncomputable def cert36 : PieceCert := ⟨[0, 4, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12845056,12861440,8912896,8945664,6160384,6209536⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12861440,12877824,8912896,8929280,6160384,6209536⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12861440,12877824,8929280,8945664,6160384,6209536⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12861440,12877824,8912896,8945664,6160384,6209536⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12845056,12877824,8912896,8945664,6160384,6209536⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨12845056,12861440,8912896,8929280,6209536,6258688⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12845056,12861440,8929280,8945664,6209536,6234112⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12845056,12853248,8929280,8945664,6234112,6258688⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12853248,12861440,8929280,8945664,6234112,6258688⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12845056,12861440,8929280,8945664,6234112,6258688⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12845056,12861440,8929280,8945664,6209536,6258688⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨12845056,12861440,8912896,8945664,6209536,6258688⟩
theorem cut48 : split 'Y' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨12861440,12877824,8912896,8929280,6209536,6258688⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12861440,12877824,8929280,8945664,6209536,6258688⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12861440,12877824,8912896,8945664,6209536,6258688⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨12845056,12877824,8912896,8945664,6209536,6258688⟩
theorem cut52 : split 'X' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨12845056,12877824,8912896,8945664,6160384,6258688⟩
theorem cut53 : split 'T' box53 = some (box41, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good41 good52

noncomputable def box54 : Box := ⟨12845056,12877824,8945664,8978432,6160384,6258688⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12845056,12877824,8912896,8978432,6160384,6258688⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12877824,12910592,8912896,8945664,6160384,6209536⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12877824,12894208,8912896,8929280,6209536,6258688⟩
noncomputable def cert57 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12877824,12894208,8929280,8945664,6209536,6258688⟩
noncomputable def cert58 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12877824,12894208,8912896,8945664,6209536,6258688⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12894208,12910592,8912896,8945664,6209536,6258688⟩
noncomputable def cert60 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12877824,12910592,8912896,8945664,6209536,6258688⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12877824,12910592,8912896,8945664,6160384,6258688⟩
theorem cut62 : split 'T' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨12877824,12910592,8945664,8978432,6160384,6258688⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12877824,12910592,8912896,8978432,6160384,6258688⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12845056,12910592,8912896,8978432,6160384,6258688⟩
theorem cut65 : split 'X' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨12845056,12861440,8912896,8929280,6258688,6307840⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12845056,12861440,8929280,8945664,6258688,6283264⟩
noncomputable def cert67 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12845056,12861440,8929280,8945664,6283264,6307840⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12845056,12861440,8929280,8945664,6258688,6307840⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12845056,12861440,8912896,8945664,6258688,6307840⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨12861440,12877824,8912896,8929280,6258688,6307840⟩
noncomputable def cert71 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12861440,12877824,8929280,8945664,6258688,6283264⟩
noncomputable def cert72 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12861440,12869632,8929280,8945664,6283264,6307840⟩
noncomputable def cert73 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12869632,12877824,8929280,8945664,6283264,6307840⟩
noncomputable def cert74 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12861440,12877824,8929280,8945664,6283264,6307840⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12861440,12877824,8929280,8945664,6258688,6307840⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨12861440,12877824,8912896,8945664,6258688,6307840⟩
theorem cut77 : split 'Y' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨12845056,12877824,8912896,8945664,6258688,6307840⟩
theorem cut78 : split 'X' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨12845056,12861440,8912896,8929280,6307840,6356992⟩
noncomputable def cert79 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12845056,12853248,8929280,8945664,6307840,6332416⟩
noncomputable def cert80 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12853248,12861440,8929280,8945664,6307840,6332416⟩
noncomputable def cert81 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12845056,12861440,8929280,8945664,6307840,6332416⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12845056,12853248,8929280,8945664,6332416,6356992⟩
noncomputable def cert83 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12853248,12861440,8929280,8945664,6332416,6356992⟩
noncomputable def cert84 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12845056,12861440,8929280,8945664,6332416,6356992⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨12845056,12861440,8929280,8945664,6307840,6356992⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨12845056,12861440,8912896,8945664,6307840,6356992⟩
theorem cut87 : split 'Y' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨12861440,12877824,8912896,8929280,6307840,6356992⟩
noncomputable def cert88 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12861440,12869632,8929280,8945664,6307840,6332416⟩
noncomputable def cert89 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12869632,12877824,8929280,8945664,6307840,6332416⟩
noncomputable def cert90 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12861440,12877824,8929280,8945664,6307840,6332416⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12861440,12869632,8929280,8945664,6332416,6356992⟩
noncomputable def cert92 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12869632,12877824,8929280,8945664,6332416,6356992⟩
noncomputable def cert93 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12861440,12877824,8929280,8945664,6332416,6356992⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12861440,12877824,8929280,8945664,6307840,6356992⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨12861440,12877824,8912896,8945664,6307840,6356992⟩
theorem cut96 : split 'Y' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨12845056,12877824,8912896,8945664,6307840,6356992⟩
theorem cut97 : split 'X' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨12845056,12877824,8912896,8945664,6258688,6356992⟩
theorem cut98 : split 'T' box98 = some (box78, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good78 good97

noncomputable def box99 : Box := ⟨12845056,12877824,8945664,8978432,6258688,6356992⟩
noncomputable def cert99 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTLXLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12845056,12877824,8912896,8978432,6258688,6356992⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12877824,12894208,8912896,8929280,6258688,6307840⟩
noncomputable def cert101 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12877824,12894208,8929280,8945664,6258688,6283264⟩
noncomputable def cert102 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12877824,12894208,8929280,8945664,6283264,6307840⟩
noncomputable def cert103 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12877824,12894208,8929280,8945664,6258688,6307840⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12877824,12894208,8912896,8945664,6258688,6307840⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨12894208,12910592,8912896,8929280,6258688,6307840⟩
noncomputable def cert106 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12894208,12910592,8929280,8945664,6258688,6307840⟩
noncomputable def cert107 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12894208,12910592,8912896,8945664,6258688,6307840⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12877824,12910592,8912896,8945664,6258688,6307840⟩
theorem cut109 : split 'X' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨12877824,12894208,8912896,8929280,6307840,6356992⟩
noncomputable def cert110 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12877824,12886016,8929280,8945664,6307840,6332416⟩
noncomputable def cert111 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12886016,12894208,8929280,8945664,6307840,6332416⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12877824,12894208,8929280,8945664,6307840,6332416⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12877824,12886016,8929280,8945664,6332416,6356992⟩
noncomputable def cert114 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12886016,12894208,8929280,8945664,6332416,6356992⟩
noncomputable def cert115 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12877824,12894208,8929280,8945664,6332416,6356992⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12877824,12894208,8929280,8945664,6307840,6356992⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨12877824,12894208,8912896,8945664,6307840,6356992⟩
theorem cut118 : split 'Y' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨12894208,12910592,8912896,8929280,6307840,6356992⟩
noncomputable def cert119 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12894208,12910592,8929280,8945664,6307840,6332416⟩
noncomputable def cert120 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12894208,12910592,8929280,8945664,6332416,6356992⟩
noncomputable def cert121 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTXYLLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12894208,12910592,8929280,8945664,6307840,6356992⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12894208,12910592,8912896,8945664,6307840,6356992⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨12877824,12910592,8912896,8945664,6307840,6356992⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨12877824,12910592,8912896,8945664,6258688,6356992⟩
theorem cut125 : split 'T' box125 = some (box109, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good109 good124

noncomputable def box126 : Box := ⟨12877824,12910592,8945664,8978432,6258688,6356992⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12877824,12910592,8912896,8978432,6258688,6356992⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12845056,12910592,8912896,8978432,6258688,6356992⟩
theorem cut128 : split 'X' box128 = some (box100, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good100 good127

noncomputable def box129 : Box := ⟨12845056,12910592,8912896,8978432,6160384,6356992⟩
theorem cut129 : split 'T' box129 = some (box65, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good65 good128

noncomputable def box130 : Box := ⟨12845056,12910592,8978432,9043968,6160384,6356992⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12845056,12910592,8912896,9043968,6160384,6356992⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12910592,12943360,8912896,8945664,6160384,6258688⟩
noncomputable def cert132 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12910592,12943360,8945664,8978432,6160384,6258688⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12910592,12943360,8912896,8978432,6160384,6258688⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12943360,12976128,8912896,8978432,6160384,6258688⟩
noncomputable def cert135 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12910592,12976128,8912896,8978432,6160384,6258688⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12910592,12943360,8912896,8945664,6258688,6307840⟩
noncomputable def cert137 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12910592,12926976,8912896,8945664,6307840,6356992⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12926976,12943360,8912896,8945664,6307840,6356992⟩
noncomputable def cert139 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12910592,12943360,8912896,8945664,6307840,6356992⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12910592,12943360,8912896,8945664,6258688,6356992⟩
theorem cut141 : split 'T' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨12910592,12943360,8945664,8978432,6258688,6356992⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12910592,12943360,8912896,8978432,6258688,6356992⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12943360,12976128,8912896,8945664,6258688,6356992⟩
noncomputable def cert144 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12943360,12976128,8945664,8978432,6258688,6356992⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12943360,12976128,8912896,8978432,6258688,6356992⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12910592,12976128,8912896,8978432,6258688,6356992⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨12910592,12976128,8912896,8978432,6160384,6356992⟩
theorem cut148 : split 'T' box148 = some (box136, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good136 good147

noncomputable def box149 : Box := ⟨12910592,12976128,8978432,9043968,6160384,6356992⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12910592,12976128,8912896,9043968,6160384,6356992⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12845056,12976128,8912896,9043968,6160384,6356992⟩
theorem cut151 : split 'X' box151 = some (box131, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good131 good150

noncomputable def box152 : Box := ⟨12845056,12861440,8912896,8929280,6356992,6406144⟩
noncomputable def cert152 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12845056,12853248,8929280,8945664,6356992,6381568⟩
noncomputable def cert153 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12853248,12861440,8929280,8945664,6356992,6381568⟩
noncomputable def cert154 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12845056,12861440,8929280,8945664,6356992,6381568⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12845056,12853248,8929280,8945664,6381568,6406144⟩
noncomputable def cert156 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12853248,12861440,8929280,8945664,6381568,6406144⟩
noncomputable def cert157 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12845056,12861440,8929280,8945664,6381568,6406144⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12845056,12861440,8929280,8945664,6356992,6406144⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨12845056,12861440,8912896,8945664,6356992,6406144⟩
theorem cut160 : split 'Y' box160 = some (box152, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good152 good159

noncomputable def box161 : Box := ⟨12861440,12877824,8912896,8929280,6356992,6406144⟩
noncomputable def cert161 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12861440,12869632,8929280,8945664,6356992,6381568⟩
noncomputable def cert162 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12869632,12877824,8929280,8945664,6356992,6381568⟩
noncomputable def cert163 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12861440,12877824,8929280,8945664,6356992,6381568⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12861440,12869632,8929280,8945664,6381568,6406144⟩
noncomputable def cert165 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12869632,12877824,8929280,8945664,6381568,6406144⟩
noncomputable def cert166 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12861440,12877824,8929280,8945664,6381568,6406144⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12861440,12877824,8929280,8945664,6356992,6406144⟩
theorem cut168 : split 'T' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨12861440,12877824,8912896,8945664,6356992,6406144⟩
theorem cut169 : split 'Y' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨12845056,12877824,8912896,8945664,6356992,6406144⟩
theorem cut170 : split 'X' box170 = some (box160, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good160 good169

noncomputable def box171 : Box := ⟨12845056,12861440,8912896,8929280,6406144,6455296⟩
noncomputable def cert171 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12845056,12853248,8929280,8945664,6406144,6430720⟩
noncomputable def cert172 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12853248,12861440,8929280,8945664,6406144,6430720⟩
noncomputable def cert173 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12845056,12861440,8929280,8945664,6406144,6430720⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨12845056,12861440,8929280,8945664,6430720,6455296⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 1, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12845056,12861440,8929280,8945664,6406144,6455296⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12845056,12861440,8912896,8945664,6406144,6455296⟩
theorem cut177 : split 'Y' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨12861440,12877824,8912896,8929280,6406144,6455296⟩
noncomputable def cert178 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12861440,12869632,8929280,8945664,6406144,6430720⟩
noncomputable def cert179 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12869632,12877824,8929280,8945664,6406144,6430720⟩
noncomputable def cert180 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12861440,12877824,8929280,8945664,6406144,6430720⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12861440,12869632,8929280,8945664,6430720,6455296⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 6, 0, 1, 2, 2, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12869632,12877824,8929280,8945664,6430720,6455296⟩
noncomputable def cert183 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12861440,12877824,8929280,8945664,6430720,6455296⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12861440,12877824,8929280,8945664,6406144,6455296⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨12861440,12877824,8912896,8945664,6406144,6455296⟩
theorem cut186 : split 'Y' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨12845056,12877824,8912896,8945664,6406144,6455296⟩
theorem cut187 : split 'X' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨12845056,12877824,8912896,8945664,6356992,6455296⟩
theorem cut188 : split 'T' box188 = some (box170, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good170 good187

noncomputable def box189 : Box := ⟨12845056,12877824,8945664,8978432,6356992,6406144⟩
noncomputable def cert189 : PieceCert := ⟨[2, 2, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12845056,12861440,8945664,8978432,6406144,6455296⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12861440,12877824,8945664,8978432,6406144,6455296⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12845056,12877824,8945664,8978432,6406144,6455296⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12845056,12877824,8945664,8978432,6356992,6455296⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨12845056,12877824,8912896,8978432,6356992,6455296⟩
theorem cut194 : split 'Y' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨12877824,12894208,8912896,8929280,6356992,6406144⟩
noncomputable def cert195 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12877824,12886016,8929280,8945664,6356992,6381568⟩
noncomputable def cert196 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12886016,12894208,8929280,8945664,6356992,6381568⟩
noncomputable def cert197 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12877824,12894208,8929280,8945664,6356992,6381568⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12877824,12886016,8929280,8945664,6381568,6406144⟩
noncomputable def cert199 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12886016,12894208,8929280,8945664,6381568,6406144⟩
noncomputable def cert200 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12877824,12894208,8929280,8945664,6381568,6406144⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12877824,12894208,8929280,8945664,6356992,6406144⟩
theorem cut202 : split 'T' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨12877824,12894208,8912896,8945664,6356992,6406144⟩
theorem cut203 : split 'Y' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨12894208,12910592,8912896,8929280,6356992,6406144⟩
noncomputable def cert204 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12894208,12902400,8929280,8945664,6356992,6381568⟩
noncomputable def cert205 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12902400,12910592,8929280,8945664,6356992,6381568⟩
noncomputable def cert206 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12894208,12910592,8929280,8945664,6356992,6381568⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12894208,12910592,8929280,8945664,6381568,6406144⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTXYLLLXYLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12894208,12910592,8929280,8945664,6356992,6406144⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12894208,12910592,8912896,8945664,6356992,6406144⟩
theorem cut210 : split 'Y' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨12877824,12910592,8912896,8945664,6356992,6406144⟩
theorem cut211 : split 'X' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨12877824,12894208,8912896,8929280,6406144,6455296⟩
noncomputable def cert212 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12877824,12886016,8929280,8945664,6406144,6430720⟩
noncomputable def cert213 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12886016,12894208,8929280,8945664,6406144,6430720⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12877824,12894208,8929280,8945664,6406144,6430720⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12877824,12886016,8929280,8945664,6430720,6455296⟩
noncomputable def cert216 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12886016,12894208,8929280,8945664,6430720,6455296⟩
noncomputable def cert217 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12877824,12894208,8929280,8945664,6430720,6455296⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨12877824,12894208,8929280,8945664,6406144,6455296⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨12877824,12894208,8912896,8945664,6406144,6455296⟩
theorem cut220 : split 'Y' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨12894208,12910592,8912896,8929280,6406144,6455296⟩
noncomputable def cert221 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12894208,12902400,8929280,8945664,6406144,6430720⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12902400,12910592,8929280,8945664,6406144,6430720⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 1, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 3, 0, 0, 2, 6, 0, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12894208,12910592,8929280,8945664,6406144,6430720⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12894208,12902400,8929280,8945664,6430720,6455296⟩
noncomputable def cert225 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12902400,12910592,8929280,8945664,6430720,6455296⟩
noncomputable def cert226 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12894208,12910592,8929280,8945664,6430720,6455296⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12894208,12910592,8929280,8945664,6406144,6455296⟩
theorem cut228 : split 'T' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨12894208,12910592,8912896,8945664,6406144,6455296⟩
theorem cut229 : split 'Y' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨12877824,12910592,8912896,8945664,6406144,6455296⟩
theorem cut230 : split 'X' box230 = some (box220, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good220 good229

noncomputable def box231 : Box := ⟨12877824,12910592,8912896,8945664,6356992,6455296⟩
theorem cut231 : split 'T' box231 = some (box211, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good211 good230

noncomputable def box232 : Box := ⟨12877824,12894208,8945664,8978432,6356992,6406144⟩
noncomputable def cert232 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12894208,12910592,8945664,8978432,6356992,6406144⟩
noncomputable def cert233 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12877824,12910592,8945664,8978432,6356992,6406144⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12877824,12894208,8945664,8978432,6406144,6455296⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12894208,12910592,8945664,8978432,6406144,6455296⟩
noncomputable def cert236 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12877824,12910592,8945664,8978432,6406144,6455296⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12877824,12910592,8945664,8978432,6356992,6455296⟩
theorem cut238 : split 'T' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨12877824,12910592,8912896,8978432,6356992,6455296⟩
theorem cut239 : split 'Y' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨12845056,12910592,8912896,8978432,6356992,6455296⟩
theorem cut240 : split 'X' box240 = some (box194, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good194 good239

noncomputable def box241 : Box := ⟨12845056,12861440,8912896,8929280,6455296,6504448⟩
noncomputable def cert241 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12845056,12861440,8929280,8945664,6455296,6504448⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12845056,12861440,8912896,8945664,6455296,6504448⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12861440,12877824,8912896,8929280,6455296,6504448⟩
noncomputable def cert244 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12861440,12877824,8929280,8945664,6455296,6479872⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12861440,12877824,8929280,8945664,6479872,6504448⟩
noncomputable def cert246 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12861440,12877824,8929280,8945664,6455296,6504448⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨12861440,12877824,8912896,8945664,6455296,6504448⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨12845056,12877824,8912896,8945664,6455296,6504448⟩
theorem cut249 : split 'X' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨12845056,12861440,8912896,8929280,6504448,6553600⟩
noncomputable def cert250 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12845056,12861440,8929280,8945664,6504448,6553600⟩
noncomputable def cert251 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12845056,12861440,8912896,8945664,6504448,6553600⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12861440,12877824,8912896,8929280,6504448,6553600⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12861440,12877824,8929280,8945664,6504448,6553600⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12861440,12877824,8912896,8945664,6504448,6553600⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨12845056,12877824,8912896,8945664,6504448,6553600⟩
theorem cut256 : split 'X' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨12845056,12877824,8912896,8945664,6455296,6553600⟩
theorem cut257 : split 'T' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨12845056,12861440,8945664,8978432,6455296,6504448⟩
noncomputable def cert258 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12861440,12877824,8945664,8978432,6455296,6504448⟩
noncomputable def cert259 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12845056,12877824,8945664,8978432,6455296,6504448⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12845056,12861440,8945664,8978432,6504448,6553600⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12861440,12877824,8945664,8978432,6504448,6553600⟩
noncomputable def cert262 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12845056,12877824,8945664,8978432,6504448,6553600⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12845056,12877824,8945664,8978432,6455296,6553600⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨12845056,12877824,8912896,8978432,6455296,6553600⟩
theorem cut265 : split 'Y' box265 = some (box257, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good257 good264

noncomputable def box266 : Box := ⟨12877824,12894208,8912896,8929280,6455296,6504448⟩
noncomputable def cert266 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12877824,12886016,8929280,8945664,6455296,6479872⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12886016,12894208,8929280,8945664,6455296,6479872⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 2, 0, 2, 2, 4, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 1, 3, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12877824,12894208,8929280,8945664,6455296,6479872⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12877824,12894208,8929280,8945664,6479872,6504448⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12877824,12894208,8929280,8945664,6455296,6504448⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨12877824,12894208,8912896,8945664,6455296,6504448⟩
theorem cut272 : split 'Y' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨12894208,12910592,8912896,8929280,6455296,6504448⟩
noncomputable def cert273 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12894208,12902400,8929280,8945664,6455296,6479872⟩
noncomputable def cert274 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12902400,12910592,8929280,8945664,6455296,6479872⟩
noncomputable def cert275 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12894208,12910592,8929280,8945664,6455296,6479872⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12894208,12910592,8929280,8945664,6479872,6504448⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 1, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12894208,12910592,8929280,8945664,6455296,6504448⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨12894208,12910592,8912896,8945664,6455296,6504448⟩
theorem cut279 : split 'Y' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨12877824,12910592,8912896,8945664,6455296,6504448⟩
theorem cut280 : split 'X' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨12877824,12894208,8912896,8929280,6504448,6553600⟩
noncomputable def cert281 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12877824,12894208,8929280,8945664,6504448,6553600⟩
noncomputable def cert282 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12877824,12894208,8912896,8945664,6504448,6553600⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12894208,12910592,8912896,8929280,6504448,6553600⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12894208,12910592,8929280,8945664,6504448,6553600⟩
noncomputable def cert285 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12894208,12910592,8912896,8945664,6504448,6553600⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12877824,12910592,8912896,8945664,6504448,6553600⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨12877824,12910592,8912896,8945664,6455296,6553600⟩
theorem cut288 : split 'T' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨12877824,12894208,8945664,8978432,6455296,6504448⟩
noncomputable def cert289 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12894208,12910592,8945664,8978432,6455296,6504448⟩
noncomputable def cert290 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12877824,12910592,8945664,8978432,6455296,6504448⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12877824,12894208,8945664,8978432,6504448,6553600⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12894208,12910592,8945664,8978432,6504448,6553600⟩
noncomputable def cert293 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12877824,12910592,8945664,8978432,6504448,6553600⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12877824,12910592,8945664,8978432,6455296,6553600⟩
theorem cut295 : split 'T' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨12877824,12910592,8912896,8978432,6455296,6553600⟩
theorem cut296 : split 'Y' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨12845056,12910592,8912896,8978432,6455296,6553600⟩
theorem cut297 : split 'X' box297 = some (box265, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good265 good296

noncomputable def box298 : Box := ⟨12845056,12910592,8912896,8978432,6356992,6553600⟩
theorem cut298 : split 'T' box298 = some (box240, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good240 good297

noncomputable def box299 : Box := ⟨12845056,12910592,8978432,9043968,6356992,6553600⟩
noncomputable def cert299 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12845056,12910592,8912896,9043968,6356992,6553600⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12910592,12926976,8912896,8929280,6356992,6406144⟩
noncomputable def cert301 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12910592,12926976,8929280,8945664,6356992,6381568⟩
noncomputable def cert302 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12910592,12926976,8929280,8945664,6381568,6406144⟩
noncomputable def cert303 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12910592,12926976,8929280,8945664,6356992,6406144⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12910592,12926976,8912896,8945664,6356992,6406144⟩
theorem cut305 : split 'Y' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨12926976,12943360,8912896,8945664,6356992,6406144⟩
noncomputable def cert306 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12910592,12943360,8912896,8945664,6356992,6406144⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12910592,12926976,8912896,8929280,6406144,6455296⟩
noncomputable def cert308 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12910592,12926976,8929280,8945664,6406144,6430720⟩
noncomputable def cert309 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12910592,12926976,8929280,8945664,6430720,6455296⟩
noncomputable def cert310 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12910592,12926976,8929280,8945664,6406144,6455296⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12910592,12926976,8912896,8945664,6406144,6455296⟩
theorem cut312 : split 'Y' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨12926976,12943360,8912896,8929280,6406144,6455296⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12926976,12943360,8929280,8945664,6406144,6455296⟩
noncomputable def cert314 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12926976,12943360,8912896,8945664,6406144,6455296⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12910592,12943360,8912896,8945664,6406144,6455296⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨12910592,12943360,8912896,8945664,6356992,6455296⟩
theorem cut317 : split 'T' box317 = some (box307, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good307 good316

noncomputable def box318 : Box := ⟨12910592,12943360,8945664,8978432,6356992,6455296⟩
noncomputable def cert318 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYTLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12910592,12943360,8912896,8978432,6356992,6455296⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12943360,12976128,8912896,8945664,6356992,6406144⟩
noncomputable def cert320 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12943360,12959744,8912896,8945664,6406144,6455296⟩
noncomputable def cert321 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12959744,12976128,8912896,8945664,6406144,6455296⟩
noncomputable def cert322 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12943360,12976128,8912896,8945664,6406144,6455296⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨12943360,12976128,8912896,8945664,6356992,6455296⟩
theorem cut324 : split 'T' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨12943360,12976128,8945664,8978432,6356992,6455296⟩
noncomputable def cert325 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12943360,12976128,8912896,8978432,6356992,6455296⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12910592,12976128,8912896,8978432,6356992,6455296⟩
theorem cut327 : split 'X' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨12910592,12926976,8912896,8929280,6455296,6504448⟩
noncomputable def cert328 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12910592,12918784,8929280,8945664,6455296,6479872⟩
noncomputable def cert329 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12918784,12926976,8929280,8945664,6455296,6479872⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12910592,12926976,8929280,8945664,6455296,6479872⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12910592,12918784,8929280,8945664,6479872,6504448⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 1, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12918784,12926976,8929280,8945664,6479872,6504448⟩
noncomputable def cert333 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12910592,12926976,8929280,8945664,6479872,6504448⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12910592,12926976,8929280,8945664,6455296,6504448⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨12910592,12926976,8912896,8945664,6455296,6504448⟩
theorem cut336 : split 'Y' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨12926976,12943360,8912896,8929280,6455296,6504448⟩
noncomputable def cert337 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12926976,12943360,8929280,8945664,6455296,6504448⟩
noncomputable def cert338 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12926976,12943360,8912896,8945664,6455296,6504448⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12910592,12943360,8912896,8945664,6455296,6504448⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12910592,12926976,8912896,8929280,6504448,6553600⟩
noncomputable def cert341 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12910592,12926976,8929280,8945664,6504448,6529024⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12910592,12926976,8929280,8945664,6529024,6553600⟩
noncomputable def cert343 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12910592,12926976,8929280,8945664,6504448,6553600⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨12910592,12926976,8912896,8945664,6504448,6553600⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨12926976,12943360,8912896,8929280,6504448,6553600⟩
noncomputable def cert346 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12926976,12943360,8929280,8945664,6504448,6529024⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLXYLTLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12926976,12943360,8929280,8945664,6529024,6553600⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 1, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12926976,12943360,8929280,8945664,6504448,6553600⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12926976,12943360,8912896,8945664,6504448,6553600⟩
theorem cut350 : split 'Y' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨12910592,12943360,8912896,8945664,6504448,6553600⟩
theorem cut351 : split 'X' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨12910592,12943360,8912896,8945664,6455296,6553600⟩
theorem cut352 : split 'T' box352 = some (box340, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good340 good351

noncomputable def box353 : Box := ⟨12910592,12926976,8945664,8978432,6455296,6504448⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12926976,12943360,8945664,8978432,6455296,6504448⟩
noncomputable def cert354 : PieceCert := ⟨[2, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12910592,12943360,8945664,8978432,6455296,6504448⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨12910592,12926976,8945664,8978432,6504448,6553600⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12926976,12943360,8945664,8978432,6504448,6553600⟩
noncomputable def cert357 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12910592,12943360,8945664,8978432,6504448,6553600⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12910592,12943360,8945664,8978432,6455296,6553600⟩
theorem cut359 : split 'T' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨12910592,12943360,8912896,8978432,6455296,6553600⟩
theorem cut360 : split 'Y' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨12943360,12959744,8912896,8929280,6455296,6504448⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12943360,12959744,8929280,8945664,6455296,6504448⟩
noncomputable def cert362 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12943360,12959744,8912896,8945664,6455296,6504448⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12959744,12976128,8912896,8945664,6455296,6504448⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12943360,12976128,8912896,8945664,6455296,6504448⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12943360,12959744,8912896,8929280,6504448,6553600⟩
noncomputable def cert366 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12943360,12959744,8929280,8945664,6504448,6553600⟩
noncomputable def cert367 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12943360,12959744,8912896,8945664,6504448,6553600⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12959744,12976128,8912896,8929280,6504448,6553600⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12959744,12976128,8929280,8945664,6504448,6553600⟩
noncomputable def cert370 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12959744,12976128,8912896,8945664,6504448,6553600⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12943360,12976128,8912896,8945664,6504448,6553600⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨12943360,12976128,8912896,8945664,6455296,6553600⟩
theorem cut373 : split 'T' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨12943360,12976128,8945664,8978432,6455296,6504448⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12943360,12976128,8945664,8978432,6504448,6553600⟩
noncomputable def cert375 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12943360,12976128,8945664,8978432,6455296,6553600⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12943360,12976128,8912896,8978432,6455296,6553600⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨12910592,12976128,8912896,8978432,6455296,6553600⟩
theorem cut378 : split 'X' box378 = some (box360, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good360 good377

noncomputable def box379 : Box := ⟨12910592,12976128,8912896,8978432,6356992,6553600⟩
theorem cut379 : split 'T' box379 = some (box327, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good327 good378

noncomputable def box380 : Box := ⟨12910592,12976128,8978432,9043968,6356992,6553600⟩
noncomputable def cert380 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12910592,12976128,8912896,9043968,6356992,6553600⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12845056,12976128,8912896,9043968,6356992,6553600⟩
theorem cut382 : split 'X' box382 = some (box300, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good300 good381

noncomputable def box383 : Box := ⟨12845056,12976128,8912896,9043968,6160384,6553600⟩
theorem cut383 : split 'T' box383 = some (box151, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good151 good382

noncomputable def box384 : Box := ⟨12845056,12976128,9043968,9175040,6160384,6553600⟩
noncomputable def cert384 : PieceCert := ⟨[2, 2, 0, 5, 6, 0, 2, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12845056,12976128,8912896,9175040,6160384,6553600⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12976128,13041664,8912896,8978432,6160384,6258688⟩
noncomputable def cert386 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12976128,13041664,8912896,8978432,6258688,6356992⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12976128,13041664,8912896,8978432,6160384,6356992⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12976128,13041664,8978432,9043968,6160384,6356992⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12976128,13041664,8912896,9043968,6160384,6356992⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨13041664,13107200,8912896,9043968,6160384,6356992⟩
noncomputable def cert391 : PieceCert := ⟨[1, 3, 0, 4, 7, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12976128,13107200,8912896,9043968,6160384,6356992⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12976128,13008896,8912896,8945664,6356992,6455296⟩
noncomputable def cert393 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12976128,13008896,8945664,8978432,6356992,6455296⟩
noncomputable def cert394 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12976128,13008896,8912896,8978432,6356992,6455296⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨13008896,13041664,8912896,8978432,6356992,6455296⟩
noncomputable def cert396 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12976128,13041664,8912896,8978432,6356992,6455296⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12976128,13008896,8912896,8945664,6455296,6504448⟩
noncomputable def cert398 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12976128,13008896,8912896,8945664,6504448,6553600⟩
noncomputable def cert399 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12976128,13008896,8912896,8945664,6455296,6553600⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨12976128,13008896,8945664,8978432,6455296,6553600⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 5, 6, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12976128,13008896,8912896,8978432,6455296,6553600⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨13008896,13041664,8912896,8978432,6455296,6553600⟩
noncomputable def cert403 : PieceCert := ⟨[1, 3, 0, 5, 6, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12976128,13041664,8912896,8978432,6455296,6553600⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12976128,13041664,8912896,8978432,6356992,6553600⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨12976128,13041664,8978432,9043968,6356992,6553600⟩
noncomputable def cert406 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12976128,13041664,8912896,9043968,6356992,6553600⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨13041664,13107200,8912896,8978432,6356992,6455296⟩
noncomputable def cert408 : PieceCert := ⟨[1, 3, 0, 12, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨13041664,13107200,8912896,8978432,6455296,6553600⟩
noncomputable def cert409 : PieceCert := ⟨[1, 3, 0, 12, 0, 2, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 6, 3, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨13041664,13107200,8912896,8978432,6356992,6553600⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨13041664,13107200,8978432,9043968,6356992,6553600⟩
noncomputable def cert411 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨13041664,13107200,8912896,9043968,6356992,6553600⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12976128,13107200,8912896,9043968,6356992,6553600⟩
theorem cut413 : split 'X' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨12976128,13107200,8912896,9043968,6160384,6553600⟩
theorem cut414 : split 'T' box414 = some (box392, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good392 good413

noncomputable def box415 : Box := ⟨12976128,13107200,9043968,9175040,6160384,6553600⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12976128,13107200,8912896,9175040,6160384,6553600⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12845056,13107200,8912896,9175040,6160384,6553600⟩
theorem cut417 : split 'X' box417 = some (box385, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good385 good416

noncomputable def box418 : Box := ⟨12845056,13107200,8912896,9175040,5767168,6553600⟩
theorem cut418 : split 'T' box418 = some (box34, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good34 good417

noncomputable def box419 : Box := ⟨12845056,13107200,9175040,9437184,5767168,6553600⟩
noncomputable def cert419 : PieceCert := ⟨[5, 0, 12, 0, 2, 0, 3, 1, 4, 2, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 6, 4, 0, 3, 1, 2, 7, 1, 3, 1, 2, 2, 1, 2, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12845056,13107200,8912896,9437184,5767168,6553600⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

theorem top : box420 = (⟨12845056,13107200,8912896,9437184,5767168,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨12845056,13107200,8912896,9437184,5767168,6553600⟩ : Box)) := top ▸ good420

#print axioms good

end SqPack.T5.F19h.S_24_17_4_3
