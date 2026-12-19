import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.S_22_23_4_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0, 0, 12, 0]
noncomputable def hs : Lines := [(8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (11534336, [(12058624, 12582912, 50)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13107200, 13631488, 60)]), (11534336, [(13631488, 14155776, 9598220)]), (11534336, [(14155776, 14680064, 10936290)]), (11534336, [(14680064, 15204352, 6196010)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12058624, [(11010048, 11534336, 50)]), (12058624, [(11534336, 12058624, 50)]), (12058624, [(12058624, 12582912, 70)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)]), (12058624, [(14155776, 14680064, 81795940)]), (12058624, [(14680064, 15204352, 45402880)]), (12058624, [(15204352, 15728640, 7062800)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(10485760, 11010048, 60)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (12582912, [(12582912, 13107200, 60)]), (12582912, [(13107200, 13631488, 50)]), (12582912, [(13631488, 14155776, 47673400)]), (12582912, [(14155776, 14680064, 29080800)]), (12582912, [(14680064, 15204352, 46468500)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 50)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13107200, [(12058624, 12582912, 140)]), (13107200, [(13107200, 13631488, 130)]), (13107200, [(13631488, 14155776, 870)]), (13107200, [(14155776, 14680064, 105169080)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(10485760, 11010048, 50)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (13631488, [(12582912, 13107200, 2902770)]), (13631488, [(13107200, 13631488, 8777710)]), (13631488, [(13631488, 14155776, 165276120)]), (13631488, [(14155776, 14680064, 110157180)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14155776, [(11010048, 11534336, 40)]), (14155776, [(11534336, 12058624, 41570390)]), (14155776, [(12058624, 12582912, 79430540)]), (14155776, [(12582912, 13107200, 53082870)]), (14155776, [(13107200, 13631488, 55851960)]), (14155776, [(13631488, 14155776, 22116970)]), (14680064, [(9961472, 10485760, 9864170)]), (14680064, [(10485760, 11010048, 150)]), (14680064, [(11010048, 11534336, 50)]), (14680064, [(11534336, 12058624, 20228200)]), (14680064, [(12058624, 12582912, 450)]), (14680064, [(12582912, 13107200, 62534710)]), (14680064, [(13107200, 13631488, 90697570)]), (15204352, [(10485760, 11010048, 21901760)]), (15204352, [(11010048, 11534336, 50)]), (15204352, [(11534336, 12058624, 15384510)]), (15204352, [(12058624, 12582912, 11982820)]), (15204352, [(12582912, 13107200, 52787760)]), (15728640, [(11010048, 11534336, 117301670)]), (15728640, [(11534336, 12058624, 175166020)]), (15728640, [(12058624, 12582912, 177375310)])]
noncomputable def vs : Lines := [(8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11010048, [(14155776, 14680064, 30)]), (11010048, [(14680064, 15204352, 1270)]), (11010048, [(15204352, 15728640, 39083630)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (11534336, [(12058624, 12582912, 50)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13107200, 13631488, 60)]), (11534336, [(13631488, 14155776, 9598220)]), (11534336, [(14155776, 14680064, 10936290)]), (11534336, [(14680064, 15204352, 6196010)]), (11534336, [(15204352, 15728640, 37478070)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12058624, [(10485760, 11010048, 30)]), (12058624, [(11010048, 11534336, 50)]), (12058624, [(11534336, 12058624, 50)]), (12058624, [(12058624, 12582912, 70)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)]), (12058624, [(14155776, 14680064, 81795940)]), (12058624, [(14680064, 15204352, 45402880)]), (12058624, [(15204352, 15728640, 7062800)]), (12058624, [(15728640, 16252928, 4040190)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(10485760, 11010048, 60)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (12582912, [(12582912, 13107200, 60)]), (12582912, [(13107200, 13631488, 50)]), (12582912, [(13631488, 14155776, 47673400)]), (12582912, [(14155776, 14680064, 29080800)]), (12582912, [(14680064, 15204352, 46468500)]), (12582912, [(15204352, 15728640, 77564900)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 50)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13107200, [(12058624, 12582912, 140)]), (13107200, [(12582912, 13107200, 30)]), (13107200, [(13107200, 13631488, 130)]), (13107200, [(13631488, 14155776, 870)]), (13107200, [(14155776, 14680064, 105169080)]), (13107200, [(14680064, 15204352, 117131320)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(10485760, 11010048, 50)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (13631488, [(12582912, 13107200, 2902770)]), (13631488, [(13107200, 13631488, 8777710)]), (13631488, [(13631488, 14155776, 165276120)]), (13631488, [(14155776, 14680064, 110157180)]), (14155776, [(11010048, 11534336, 40)]), (14155776, [(11534336, 12058624, 41570390)]), (14155776, [(12058624, 12582912, 79430540)]), (14155776, [(12582912, 13107200, 53082870)]), (14155776, [(13107200, 13631488, 55851960)]), (14680064, [(11534336, 12058624, 20228200)]), (14680064, [(12058624, 12582912, 450)]), (14680064, [(12582912, 13107200, 62534710)]), (15204352, [(11534336, 12058624, 15384510)]), (15204352, [(12058624, 12582912, 11982820)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 17 14 15 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 16 14 16 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11567104,12058624,12091392,6553600,6651904⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 1, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11534336,11567104,12091392,12124160,6553600,6602752⟩
noncomputable def cert1 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,11567104,12091392,12124160,6602752,6651904⟩
noncomputable def cert2 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11534336,11567104,12091392,12124160,6553600,6651904⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨11534336,11567104,12058624,12124160,6553600,6651904⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨11567104,11599872,12058624,12091392,6553600,6651904⟩
noncomputable def cert5 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11567104,11599872,12091392,12124160,6553600,6651904⟩
noncomputable def cert6 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11567104,11599872,12058624,12124160,6553600,6651904⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨11534336,11599872,12058624,12124160,6553600,6651904⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨11534336,11567104,12058624,12091392,6651904,6750208⟩
noncomputable def cert9 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11534336,11550720,12091392,12124160,6651904,6701056⟩
noncomputable def cert10 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11550720,11567104,12091392,12124160,6651904,6701056⟩
noncomputable def cert11 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11534336,11567104,12091392,12124160,6651904,6701056⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨11534336,11550720,12091392,12107776,6701056,6750208⟩
noncomputable def cert13 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11534336,11550720,12107776,12124160,6701056,6750208⟩
noncomputable def cert14 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLXLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11534336,11550720,12091392,12124160,6701056,6750208⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨11550720,11567104,12091392,12124160,6701056,6750208⟩
noncomputable def cert16 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11534336,11567104,12091392,12124160,6701056,6750208⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨11534336,11567104,12091392,12124160,6651904,6750208⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨11534336,11567104,12058624,12124160,6651904,6750208⟩
theorem cut19 : split 'Y' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨11567104,11599872,12058624,12091392,6651904,6750208⟩
noncomputable def cert20 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨11567104,11599872,12091392,12124160,6651904,6701056⟩
noncomputable def cert21 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨11567104,11599872,12091392,12124160,6701056,6750208⟩
noncomputable def cert22 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXYLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨11567104,11599872,12091392,12124160,6651904,6750208⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨11567104,11599872,12058624,12124160,6651904,6750208⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨11534336,11599872,12058624,12124160,6651904,6750208⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨11534336,11599872,12058624,12124160,6553600,6750208⟩
theorem cut26 : split 'T' box26 = some (box8, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good8 good25

noncomputable def box27 : Box := ⟨11534336,11550720,12124160,12156928,6553600,6602752⟩
noncomputable def cert27 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11550720,11567104,12124160,12156928,6553600,6602752⟩
noncomputable def cert28 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨11534336,11567104,12124160,12156928,6553600,6602752⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨11534336,11550720,12124160,12156928,6602752,6651904⟩
noncomputable def cert30 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨11550720,11567104,12124160,12156928,6602752,6651904⟩
noncomputable def cert31 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨11534336,11567104,12124160,12156928,6602752,6651904⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨11534336,11567104,12124160,12156928,6553600,6651904⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨11534336,11567104,12156928,12189696,6553600,6651904⟩
noncomputable def cert34 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨11534336,11567104,12124160,12189696,6553600,6651904⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨11567104,11599872,12124160,12156928,6553600,6602752⟩
noncomputable def cert36 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨11567104,11583488,12124160,12156928,6602752,6651904⟩
noncomputable def cert37 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨11583488,11599872,12124160,12156928,6602752,6651904⟩
noncomputable def cert38 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨11567104,11599872,12124160,12156928,6602752,6651904⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨11567104,11599872,12124160,12156928,6553600,6651904⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨11567104,11599872,12156928,12189696,6553600,6602752⟩
noncomputable def cert41 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11567104,11583488,12156928,12189696,6602752,6651904⟩
noncomputable def cert42 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨11583488,11599872,12156928,12189696,6602752,6651904⟩
noncomputable def cert43 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11567104,11599872,12156928,12189696,6602752,6651904⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨11567104,11599872,12156928,12189696,6553600,6651904⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨11567104,11599872,12124160,12189696,6553600,6651904⟩
theorem cut46 : split 'Y' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨11534336,11599872,12124160,12189696,6553600,6651904⟩
theorem cut47 : split 'X' box47 = some (box35, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good35 good46

noncomputable def box48 : Box := ⟨11534336,11550720,12124160,12156928,6651904,6701056⟩
noncomputable def cert48 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨11550720,11567104,12124160,12156928,6651904,6701056⟩
noncomputable def cert49 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨11534336,11567104,12124160,12156928,6651904,6701056⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨11534336,11550720,12124160,12156928,6701056,6750208⟩
noncomputable def cert51 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨11550720,11567104,12124160,12156928,6701056,6750208⟩
noncomputable def cert52 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLXLLLYLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨11534336,11567104,12124160,12156928,6701056,6750208⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨11534336,11567104,12124160,12156928,6651904,6750208⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨11534336,11567104,12156928,12189696,6651904,6750208⟩
noncomputable def cert55 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨11534336,11567104,12124160,12189696,6651904,6750208⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨11567104,11583488,12124160,12156928,6651904,6701056⟩
noncomputable def cert57 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨11583488,11599872,12124160,12156928,6651904,6701056⟩
noncomputable def cert58 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨11567104,11599872,12124160,12156928,6651904,6701056⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨11567104,11583488,12124160,12140544,6701056,6750208⟩
noncomputable def cert60 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨11567104,11583488,12140544,12156928,6701056,6750208⟩
noncomputable def cert61 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨11567104,11583488,12124160,12156928,6701056,6750208⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨11583488,11599872,12124160,12156928,6701056,6750208⟩
noncomputable def cert63 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨11567104,11599872,12124160,12156928,6701056,6750208⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨11567104,11599872,12124160,12156928,6651904,6750208⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨11567104,11583488,12156928,12189696,6651904,6701056⟩
noncomputable def cert66 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨11583488,11599872,12156928,12189696,6651904,6701056⟩
noncomputable def cert67 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨11567104,11599872,12156928,12189696,6651904,6701056⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨11567104,11583488,12156928,12189696,6701056,6750208⟩
noncomputable def cert69 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨11583488,11599872,12156928,12189696,6701056,6750208⟩
noncomputable def cert70 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨11567104,11599872,12156928,12189696,6701056,6750208⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨11567104,11599872,12156928,12189696,6651904,6750208⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨11567104,11599872,12124160,12189696,6651904,6750208⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨11534336,11599872,12124160,12189696,6651904,6750208⟩
theorem cut74 : split 'X' box74 = some (box56, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good56 good73

noncomputable def box75 : Box := ⟨11534336,11599872,12124160,12189696,6553600,6750208⟩
theorem cut75 : split 'T' box75 = some (box47, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good47 good74

noncomputable def box76 : Box := ⟨11534336,11599872,12058624,12189696,6553600,6750208⟩
theorem cut76 : split 'Y' box76 = some (box26, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good26 good75

noncomputable def box77 : Box := ⟨11599872,11665408,12058624,12124160,6553600,6651904⟩
noncomputable def cert77 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨11599872,11665408,12058624,12124160,6651904,6750208⟩
noncomputable def cert78 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨11599872,11665408,12058624,12124160,6553600,6750208⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨11599872,11632640,12124160,12156928,6553600,6651904⟩
noncomputable def cert80 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨11599872,11632640,12156928,12189696,6553600,6602752⟩
noncomputable def cert81 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨11599872,11616256,12156928,12189696,6602752,6651904⟩
noncomputable def cert82 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨11616256,11632640,12156928,12189696,6602752,6651904⟩
noncomputable def cert83 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨11599872,11632640,12156928,12189696,6602752,6651904⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨11599872,11632640,12156928,12189696,6553600,6651904⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨11599872,11632640,12124160,12189696,6553600,6651904⟩
theorem cut86 : split 'Y' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨11632640,11665408,12124160,12156928,6553600,6651904⟩
noncomputable def cert87 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨11632640,11665408,12156928,12189696,6553600,6651904⟩
noncomputable def cert88 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨11632640,11665408,12124160,12189696,6553600,6651904⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨11599872,11665408,12124160,12189696,6553600,6651904⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨11599872,11632640,12124160,12156928,6651904,6701056⟩
noncomputable def cert91 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨11599872,11632640,12124160,12156928,6701056,6750208⟩
noncomputable def cert92 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨11599872,11632640,12124160,12156928,6651904,6750208⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨11599872,11616256,12156928,12189696,6651904,6701056⟩
noncomputable def cert94 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨11616256,11632640,12156928,12189696,6651904,6701056⟩
noncomputable def cert95 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨11599872,11632640,12156928,12189696,6651904,6701056⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨11599872,11616256,12156928,12173312,6701056,6750208⟩
noncomputable def cert97 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨11599872,11616256,12173312,12189696,6701056,6750208⟩
noncomputable def cert98 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨11599872,11616256,12156928,12189696,6701056,6750208⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨11616256,11632640,12156928,12189696,6701056,6750208⟩
noncomputable def cert100 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨11599872,11632640,12156928,12189696,6701056,6750208⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨11599872,11632640,12156928,12189696,6651904,6750208⟩
theorem cut102 : split 'T' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨11599872,11632640,12124160,12189696,6651904,6750208⟩
theorem cut103 : split 'Y' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨11632640,11665408,12124160,12156928,6651904,6750208⟩
noncomputable def cert104 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨11632640,11665408,12156928,12189696,6651904,6701056⟩
noncomputable def cert105 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨11632640,11665408,12156928,12189696,6701056,6750208⟩
noncomputable def cert106 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11632640,11665408,12156928,12189696,6651904,6750208⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨11632640,11665408,12124160,12189696,6651904,6750208⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨11599872,11665408,12124160,12189696,6651904,6750208⟩
theorem cut109 : split 'X' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨11599872,11665408,12124160,12189696,6553600,6750208⟩
theorem cut110 : split 'T' box110 = some (box90, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good90 good109

noncomputable def box111 : Box := ⟨11599872,11665408,12058624,12189696,6553600,6750208⟩
theorem cut111 : split 'Y' box111 = some (box79, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good79 good110

noncomputable def box112 : Box := ⟨11534336,11665408,12058624,12189696,6553600,6750208⟩
theorem cut112 : split 'X' box112 = some (box76, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good76 good111

noncomputable def box113 : Box := ⟨11534336,11567104,12058624,12091392,6750208,6799360⟩
noncomputable def cert113 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨11534336,11567104,12058624,12091392,6799360,6848512⟩
noncomputable def cert114 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨11534336,11567104,12058624,12091392,6750208,6848512⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨11534336,11550720,12091392,12107776,6750208,6799360⟩
noncomputable def cert116 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨11534336,11550720,12107776,12124160,6750208,6799360⟩
noncomputable def cert117 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨11534336,11550720,12091392,12124160,6750208,6799360⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨11550720,11567104,12091392,12124160,6750208,6799360⟩
noncomputable def cert119 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨11534336,11567104,12091392,12124160,6750208,6799360⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨11534336,11550720,12091392,12107776,6799360,6848512⟩
noncomputable def cert121 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11534336,11550720,12107776,12124160,6799360,6823936⟩
noncomputable def cert122 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨11534336,11550720,12107776,12124160,6823936,6848512⟩
noncomputable def cert123 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨11534336,11550720,12107776,12124160,6799360,6848512⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨11534336,11550720,12091392,12124160,6799360,6848512⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨11550720,11567104,12091392,12107776,6799360,6848512⟩
noncomputable def cert126 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨11550720,11567104,12107776,12124160,6799360,6823936⟩
noncomputable def cert127 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨11550720,11567104,12107776,12124160,6823936,6848512⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨11550720,11567104,12107776,12124160,6799360,6848512⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨11550720,11567104,12091392,12124160,6799360,6848512⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨11534336,11567104,12091392,12124160,6799360,6848512⟩
theorem cut131 : split 'X' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨11534336,11567104,12091392,12124160,6750208,6848512⟩
theorem cut132 : split 'T' box132 = some (box120, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good120 good131

noncomputable def box133 : Box := ⟨11534336,11567104,12058624,12124160,6750208,6848512⟩
theorem cut133 : split 'Y' box133 = some (box115, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good115 good132

noncomputable def box134 : Box := ⟨11567104,11599872,12058624,12091392,6750208,6848512⟩
noncomputable def cert134 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨11567104,11599872,12091392,12124160,6750208,6799360⟩
noncomputable def cert135 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTLXYLTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨11567104,11599872,12091392,12124160,6799360,6848512⟩
noncomputable def cert136 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨11567104,11599872,12091392,12124160,6750208,6848512⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨11567104,11599872,12058624,12124160,6750208,6848512⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨11534336,11599872,12058624,12124160,6750208,6848512⟩
theorem cut139 : split 'X' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨11534336,11567104,12058624,12091392,6848512,6897664⟩
noncomputable def cert140 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨11534336,11567104,12058624,12091392,6897664,6946816⟩
noncomputable def cert141 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨11534336,11567104,12058624,12091392,6848512,6946816⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨11534336,11550720,12091392,12107776,6848512,6873088⟩
noncomputable def cert143 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨11534336,11542528,12091392,12107776,6873088,6897664⟩
noncomputable def cert144 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11542528,11550720,12091392,12107776,6873088,6897664⟩
noncomputable def cert145 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨11534336,11550720,12091392,12107776,6873088,6897664⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨11534336,11550720,12091392,12107776,6848512,6897664⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨11534336,11550720,12107776,12124160,6848512,6873088⟩
noncomputable def cert148 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨11534336,11550720,12107776,12124160,6873088,6897664⟩
noncomputable def cert149 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨11534336,11550720,12107776,12124160,6848512,6897664⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨11534336,11550720,12091392,12124160,6848512,6897664⟩
theorem cut151 : split 'Y' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨11550720,11567104,12091392,12107776,6848512,6897664⟩
noncomputable def cert152 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨11550720,11567104,12107776,12124160,6848512,6873088⟩
noncomputable def cert153 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨11550720,11567104,12107776,12124160,6873088,6897664⟩
noncomputable def cert154 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYLLXLYLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨11550720,11567104,12107776,12124160,6848512,6897664⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨11550720,11567104,12091392,12124160,6848512,6897664⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨11534336,11567104,12091392,12124160,6848512,6897664⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨11534336,11542528,12091392,12107776,6897664,6922240⟩
noncomputable def cert158 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨11542528,11550720,12091392,12107776,6897664,6922240⟩
noncomputable def cert159 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨11534336,11550720,12091392,12107776,6897664,6922240⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨11534336,11542528,12091392,12099584,6922240,6946816⟩
noncomputable def cert161 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨11534336,11542528,12099584,12107776,6922240,6946816⟩
noncomputable def cert162 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨11534336,11542528,12091392,12107776,6922240,6946816⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨11542528,11550720,12091392,12107776,6922240,6946816⟩
noncomputable def cert164 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨11534336,11550720,12091392,12107776,6922240,6946816⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨11534336,11550720,12091392,12107776,6897664,6946816⟩
theorem cut166 : split 'T' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨11534336,11550720,12107776,12124160,6897664,6922240⟩
noncomputable def cert167 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨11534336,11550720,12107776,12124160,6922240,6946816⟩
noncomputable def cert168 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨11534336,11550720,12107776,12124160,6897664,6946816⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨11534336,11550720,12091392,12124160,6897664,6946816⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨11550720,11567104,12091392,12107776,6897664,6946816⟩
noncomputable def cert171 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨11550720,11558912,12107776,12124160,6897664,6922240⟩
noncomputable def cert172 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨11558912,11567104,12107776,12124160,6897664,6922240⟩
noncomputable def cert173 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨11550720,11567104,12107776,12124160,6897664,6922240⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨11550720,11558912,12107776,12115968,6922240,6946816⟩
noncomputable def cert175 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨11550720,11558912,12115968,12124160,6922240,6946816⟩
noncomputable def cert176 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨11550720,11558912,12107776,12124160,6922240,6946816⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨11558912,11567104,12107776,12124160,6922240,6946816⟩
noncomputable def cert178 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨11550720,11567104,12107776,12124160,6922240,6946816⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨11550720,11567104,12107776,12124160,6897664,6946816⟩
theorem cut180 : split 'T' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨11550720,11567104,12091392,12124160,6897664,6946816⟩
theorem cut181 : split 'Y' box181 = some (box171, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good171 good180

noncomputable def box182 : Box := ⟨11534336,11567104,12091392,12124160,6897664,6946816⟩
theorem cut182 : split 'X' box182 = some (box170, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good170 good181

noncomputable def box183 : Box := ⟨11534336,11567104,12091392,12124160,6848512,6946816⟩
theorem cut183 : split 'T' box183 = some (box157, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good157 good182

noncomputable def box184 : Box := ⟨11534336,11567104,12058624,12124160,6848512,6946816⟩
theorem cut184 : split 'Y' box184 = some (box142, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good142 good183

noncomputable def box185 : Box := ⟨11567104,11599872,12058624,12091392,6848512,6946816⟩
noncomputable def cert185 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨11567104,11599872,12091392,12124160,6848512,6897664⟩
noncomputable def cert186 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLXLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨11567104,11599872,12091392,12124160,6897664,6946816⟩
noncomputable def cert187 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨11567104,11599872,12091392,12124160,6848512,6946816⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨11567104,11599872,12058624,12124160,6848512,6946816⟩
theorem cut189 : split 'Y' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨11534336,11599872,12058624,12124160,6848512,6946816⟩
theorem cut190 : split 'X' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨11534336,11599872,12058624,12124160,6750208,6946816⟩
theorem cut191 : split 'T' box191 = some (box139, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good139 good190

noncomputable def box192 : Box := ⟨11534336,11550720,12124160,12156928,6750208,6799360⟩
noncomputable def cert192 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨11550720,11567104,12124160,12156928,6750208,6799360⟩
noncomputable def cert193 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨11534336,11567104,12124160,12156928,6750208,6799360⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨11534336,11550720,12124160,12156928,6799360,6848512⟩
noncomputable def cert195 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨11550720,11567104,12124160,12140544,6799360,6823936⟩
noncomputable def cert196 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨11550720,11567104,12124160,12140544,6823936,6848512⟩
noncomputable def cert197 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨11550720,11567104,12124160,12140544,6799360,6848512⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨11550720,11567104,12140544,12156928,6799360,6848512⟩
noncomputable def cert199 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨11550720,11567104,12124160,12156928,6799360,6848512⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨11534336,11567104,12124160,12156928,6799360,6848512⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨11534336,11567104,12124160,12156928,6750208,6848512⟩
theorem cut202 : split 'T' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨11534336,11567104,12156928,12189696,6750208,6848512⟩
noncomputable def cert203 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨11534336,11567104,12124160,12189696,6750208,6848512⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨11567104,11583488,12124160,12140544,6750208,6799360⟩
noncomputable def cert205 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨11567104,11583488,12140544,12156928,6750208,6799360⟩
noncomputable def cert206 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨11567104,11583488,12124160,12156928,6750208,6799360⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨11583488,11599872,12124160,12156928,6750208,6799360⟩
noncomputable def cert208 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨11567104,11599872,12124160,12156928,6750208,6799360⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨11567104,11583488,12124160,12140544,6799360,6823936⟩
noncomputable def cert210 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨11567104,11583488,12124160,12140544,6823936,6848512⟩
noncomputable def cert211 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨11567104,11583488,12124160,12140544,6799360,6848512⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨11567104,11583488,12140544,12156928,6799360,6823936⟩
noncomputable def cert213 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨11567104,11583488,12140544,12156928,6823936,6848512⟩
noncomputable def cert214 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨11567104,11583488,12140544,12156928,6799360,6848512⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨11567104,11583488,12124160,12156928,6799360,6848512⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨11583488,11599872,12124160,12140544,6799360,6848512⟩
noncomputable def cert217 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨11583488,11599872,12140544,12156928,6799360,6823936⟩
noncomputable def cert218 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨11583488,11599872,12140544,12156928,6823936,6848512⟩
noncomputable def cert219 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨11583488,11599872,12140544,12156928,6799360,6848512⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨11583488,11599872,12124160,12156928,6799360,6848512⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨11567104,11599872,12124160,12156928,6799360,6848512⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨11567104,11599872,12124160,12156928,6750208,6848512⟩
theorem cut223 : split 'T' box223 = some (box209, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good209 good222

noncomputable def box224 : Box := ⟨11567104,11583488,12156928,12189696,6750208,6799360⟩
noncomputable def cert224 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨11583488,11599872,12156928,12189696,6750208,6799360⟩
noncomputable def cert225 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨11567104,11599872,12156928,12189696,6750208,6799360⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨11567104,11583488,12156928,12189696,6799360,6848512⟩
noncomputable def cert227 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨11583488,11599872,12156928,12173312,6799360,6823936⟩
noncomputable def cert228 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨11583488,11599872,12156928,12173312,6823936,6848512⟩
noncomputable def cert229 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨11583488,11599872,12156928,12173312,6799360,6848512⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨11583488,11599872,12173312,12189696,6799360,6848512⟩
noncomputable def cert231 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨11583488,11599872,12156928,12189696,6799360,6848512⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨11567104,11599872,12156928,12189696,6799360,6848512⟩
theorem cut233 : split 'X' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨11567104,11599872,12156928,12189696,6750208,6848512⟩
theorem cut234 : split 'T' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨11567104,11599872,12124160,12189696,6750208,6848512⟩
theorem cut235 : split 'Y' box235 = some (box223, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good223 good234

noncomputable def box236 : Box := ⟨11534336,11599872,12124160,12189696,6750208,6848512⟩
theorem cut236 : split 'X' box236 = some (box204, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good204 good235

noncomputable def box237 : Box := ⟨11534336,11550720,12124160,12156928,6848512,6897664⟩
noncomputable def cert237 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨11550720,11567104,12124160,12140544,6848512,6873088⟩
noncomputable def cert238 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨11550720,11567104,12124160,12140544,6873088,6897664⟩
noncomputable def cert239 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨11550720,11567104,12124160,12140544,6848512,6897664⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨11550720,11567104,12140544,12156928,6848512,6897664⟩
noncomputable def cert241 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨11550720,11567104,12124160,12156928,6848512,6897664⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨11534336,11567104,12124160,12156928,6848512,6897664⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨11534336,11550720,12124160,12140544,6897664,6946816⟩
noncomputable def cert244 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨11534336,11550720,12140544,12156928,6897664,6946816⟩
noncomputable def cert245 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨11534336,11550720,12124160,12156928,6897664,6946816⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨11550720,11567104,12124160,12140544,6897664,6922240⟩
noncomputable def cert247 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨11550720,11567104,12124160,12140544,6922240,6946816⟩
noncomputable def cert248 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨11550720,11567104,12124160,12140544,6897664,6946816⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨11550720,11567104,12140544,12156928,6897664,6946816⟩
noncomputable def cert250 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨11550720,11567104,12124160,12156928,6897664,6946816⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨11534336,11567104,12124160,12156928,6897664,6946816⟩
theorem cut252 : split 'X' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨11534336,11567104,12124160,12156928,6848512,6946816⟩
theorem cut253 : split 'T' box253 = some (box243, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good243 good252

noncomputable def box254 : Box := ⟨11534336,11567104,12156928,12189696,6848512,6897664⟩
noncomputable def cert254 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨11534336,11567104,12156928,12189696,6897664,6946816⟩
noncomputable def cert255 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨11534336,11567104,12156928,12189696,6848512,6946816⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨11534336,11567104,12124160,12189696,6848512,6946816⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨11567104,11583488,12124160,12140544,6848512,6873088⟩
noncomputable def cert258 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨11567104,11583488,12124160,12140544,6873088,6897664⟩
noncomputable def cert259 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYLLXLYLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨11567104,11583488,12124160,12140544,6848512,6897664⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨11567104,11583488,12140544,12156928,6848512,6873088⟩
noncomputable def cert261 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 2, 1, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨11567104,11583488,12140544,12156928,6873088,6897664⟩
noncomputable def cert262 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨11567104,11583488,12140544,12156928,6848512,6897664⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨11567104,11583488,12124160,12156928,6848512,6897664⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨11583488,11599872,12124160,12140544,6848512,6897664⟩
noncomputable def cert265 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨11583488,11599872,12140544,12156928,6848512,6873088⟩
noncomputable def cert266 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨11583488,11599872,12140544,12156928,6873088,6897664⟩
noncomputable def cert267 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYLLXLYLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨11583488,11599872,12140544,12156928,6848512,6897664⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨11583488,11599872,12124160,12156928,6848512,6897664⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨11567104,11599872,12124160,12156928,6848512,6897664⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨11567104,11575296,12124160,12140544,6897664,6922240⟩
noncomputable def cert271 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨11575296,11583488,12124160,12140544,6897664,6922240⟩
noncomputable def cert272 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨11567104,11583488,12124160,12140544,6897664,6922240⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨11567104,11575296,12124160,12132352,6922240,6946816⟩
noncomputable def cert274 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨11567104,11575296,12132352,12140544,6922240,6946816⟩
noncomputable def cert275 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨11567104,11575296,12124160,12140544,6922240,6946816⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨11575296,11583488,12124160,12140544,6922240,6946816⟩
noncomputable def cert277 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨11567104,11583488,12124160,12140544,6922240,6946816⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨11567104,11583488,12124160,12140544,6897664,6946816⟩
theorem cut279 : split 'T' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨11567104,11583488,12140544,12156928,6897664,6922240⟩
noncomputable def cert280 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨11567104,11583488,12140544,12156928,6922240,6946816⟩
noncomputable def cert281 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨11567104,11583488,12140544,12156928,6897664,6946816⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨11567104,11583488,12124160,12156928,6897664,6946816⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨11583488,11599872,12124160,12140544,6897664,6946816⟩
noncomputable def cert284 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨11583488,11591680,12140544,12156928,6897664,6922240⟩
noncomputable def cert285 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨11591680,11599872,12140544,12156928,6897664,6922240⟩
noncomputable def cert286 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨11583488,11599872,12140544,12156928,6897664,6922240⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨11583488,11591680,12140544,12148736,6922240,6946816⟩
noncomputable def cert288 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨11583488,11591680,12148736,12156928,6922240,6946816⟩
noncomputable def cert289 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨11583488,11591680,12140544,12156928,6922240,6946816⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨11591680,11599872,12140544,12156928,6922240,6946816⟩
noncomputable def cert291 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨11583488,11599872,12140544,12156928,6922240,6946816⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨11583488,11599872,12140544,12156928,6897664,6946816⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨11583488,11599872,12124160,12156928,6897664,6946816⟩
theorem cut294 : split 'Y' box294 = some (box284, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good284 good293

noncomputable def box295 : Box := ⟨11567104,11599872,12124160,12156928,6897664,6946816⟩
theorem cut295 : split 'X' box295 = some (box283, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good283 good294

noncomputable def box296 : Box := ⟨11567104,11599872,12124160,12156928,6848512,6946816⟩
theorem cut296 : split 'T' box296 = some (box270, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good270 good295

noncomputable def box297 : Box := ⟨11567104,11583488,12156928,12189696,6848512,6897664⟩
noncomputable def cert297 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨11583488,11599872,12156928,12173312,6848512,6873088⟩
noncomputable def cert298 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨11583488,11599872,12156928,12173312,6873088,6897664⟩
noncomputable def cert299 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨11583488,11599872,12156928,12173312,6848512,6897664⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨11583488,11599872,12173312,12189696,6848512,6897664⟩
noncomputable def cert301 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨11583488,11599872,12156928,12189696,6848512,6897664⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨11567104,11599872,12156928,12189696,6848512,6897664⟩
theorem cut303 : split 'X' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨11567104,11583488,12156928,12189696,6897664,6946816⟩
noncomputable def cert304 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨11583488,11599872,12156928,12173312,6897664,6922240⟩
noncomputable def cert305 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨11583488,11599872,12156928,12173312,6922240,6946816⟩
noncomputable def cert306 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨11583488,11599872,12156928,12173312,6897664,6946816⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨11583488,11599872,12173312,12189696,6897664,6946816⟩
noncomputable def cert308 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨11583488,11599872,12156928,12189696,6897664,6946816⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨11567104,11599872,12156928,12189696,6897664,6946816⟩
theorem cut310 : split 'X' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨11567104,11599872,12156928,12189696,6848512,6946816⟩
theorem cut311 : split 'T' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨11567104,11599872,12124160,12189696,6848512,6946816⟩
theorem cut312 : split 'Y' box312 = some (box296, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good296 good311

noncomputable def box313 : Box := ⟨11534336,11599872,12124160,12189696,6848512,6946816⟩
theorem cut313 : split 'X' box313 = some (box257, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good257 good312

noncomputable def box314 : Box := ⟨11534336,11599872,12124160,12189696,6750208,6946816⟩
theorem cut314 : split 'T' box314 = some (box236, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good236 good313

noncomputable def box315 : Box := ⟨11534336,11599872,12058624,12189696,6750208,6946816⟩
theorem cut315 : split 'Y' box315 = some (box191, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good191 good314

noncomputable def box316 : Box := ⟨11599872,11665408,12058624,12124160,6750208,6946816⟩
noncomputable def cert316 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨11599872,11632640,12124160,12156928,6750208,6799360⟩
noncomputable def cert317 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLXYLTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨11599872,11632640,12124160,12156928,6799360,6848512⟩
noncomputable def cert318 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXYLTLLLXYLTLLYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨11599872,11632640,12124160,12156928,6750208,6848512⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨11599872,11616256,12156928,12173312,6750208,6799360⟩
noncomputable def cert320 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨11599872,11616256,12173312,12189696,6750208,6799360⟩
noncomputable def cert321 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨11599872,11616256,12156928,12189696,6750208,6799360⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨11616256,11632640,12156928,12189696,6750208,6799360⟩
noncomputable def cert323 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLTLLLTXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨11599872,11632640,12156928,12189696,6750208,6799360⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨11599872,11616256,12156928,12173312,6799360,6848512⟩
noncomputable def cert325 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨11599872,11616256,12173312,12189696,6799360,6823936⟩
noncomputable def cert326 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨11599872,11616256,12173312,12189696,6823936,6848512⟩
noncomputable def cert327 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨11599872,11616256,12173312,12189696,6799360,6848512⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨11599872,11616256,12156928,12189696,6799360,6848512⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨11616256,11632640,12156928,12173312,6799360,6848512⟩
noncomputable def cert330 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨11616256,11632640,12173312,12189696,6799360,6823936⟩
noncomputable def cert331 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨11616256,11632640,12173312,12189696,6823936,6848512⟩
noncomputable def cert332 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨11616256,11632640,12173312,12189696,6799360,6848512⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨11616256,11632640,12156928,12189696,6799360,6848512⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨11599872,11632640,12156928,12189696,6799360,6848512⟩
theorem cut335 : split 'X' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨11599872,11632640,12156928,12189696,6750208,6848512⟩
theorem cut336 : split 'T' box336 = some (box324, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good324 good335

noncomputable def box337 : Box := ⟨11599872,11632640,12124160,12189696,6750208,6848512⟩
theorem cut337 : split 'Y' box337 = some (box319, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good319 good336

noncomputable def box338 : Box := ⟨11632640,11665408,12124160,12156928,6750208,6848512⟩
noncomputable def cert338 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨11632640,11649024,12156928,12189696,6750208,6799360⟩
noncomputable def cert339 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨11649024,11665408,12156928,12189696,6750208,6799360⟩
noncomputable def cert340 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨11632640,11665408,12156928,12189696,6750208,6799360⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨11632640,11665408,12156928,12189696,6799360,6848512⟩
noncomputable def cert342 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXYLTLLLXYLTLLYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨11632640,11665408,12156928,12189696,6750208,6848512⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨11632640,11665408,12124160,12189696,6750208,6848512⟩
theorem cut344 : split 'Y' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨11599872,11665408,12124160,12189696,6750208,6848512⟩
theorem cut345 : split 'X' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨11599872,11632640,12124160,12156928,6848512,6897664⟩
noncomputable def cert346 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLXLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨11599872,11632640,12124160,12156928,6897664,6946816⟩
noncomputable def cert347 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨11599872,11632640,12124160,12156928,6848512,6946816⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨11599872,11616256,12156928,12173312,6848512,6873088⟩
noncomputable def cert349 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨11599872,11616256,12156928,12173312,6873088,6897664⟩
noncomputable def cert350 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYLLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨11599872,11616256,12156928,12173312,6848512,6897664⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨11599872,11616256,12173312,12189696,6848512,6873088⟩
noncomputable def cert352 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨11599872,11616256,12173312,12189696,6873088,6897664⟩
noncomputable def cert353 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨11599872,11616256,12173312,12189696,6848512,6897664⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨11599872,11616256,12156928,12189696,6848512,6897664⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨11616256,11632640,12156928,12173312,6848512,6897664⟩
noncomputable def cert356 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨11616256,11632640,12173312,12189696,6848512,6873088⟩
noncomputable def cert357 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨11616256,11632640,12173312,12189696,6873088,6897664⟩
noncomputable def cert358 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨11616256,11632640,12173312,12189696,6848512,6897664⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨11616256,11632640,12156928,12189696,6848512,6897664⟩
theorem cut360 : split 'Y' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨11599872,11632640,12156928,12189696,6848512,6897664⟩
theorem cut361 : split 'X' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨11599872,11608064,12156928,12173312,6897664,6922240⟩
noncomputable def cert362 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨11608064,11616256,12156928,12173312,6897664,6922240⟩
noncomputable def cert363 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨11599872,11616256,12156928,12173312,6897664,6922240⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨11599872,11608064,12156928,12165120,6922240,6946816⟩
noncomputable def cert365 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨11599872,11608064,12165120,12173312,6922240,6946816⟩
noncomputable def cert366 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨11599872,11608064,12156928,12173312,6922240,6946816⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨11608064,11616256,12156928,12173312,6922240,6946816⟩
noncomputable def cert368 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨11599872,11616256,12156928,12173312,6922240,6946816⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨11599872,11616256,12156928,12173312,6897664,6946816⟩
theorem cut370 : split 'T' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨11599872,11616256,12173312,12189696,6897664,6922240⟩
noncomputable def cert371 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨11599872,11616256,12173312,12189696,6922240,6946816⟩
noncomputable def cert372 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨11599872,11616256,12173312,12189696,6897664,6946816⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨11599872,11616256,12156928,12189696,6897664,6946816⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨11616256,11632640,12156928,12173312,6897664,6946816⟩
noncomputable def cert375 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨11616256,11624448,12173312,12189696,6897664,6922240⟩
noncomputable def cert376 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨11624448,11632640,12173312,12189696,6897664,6922240⟩
noncomputable def cert377 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨11616256,11632640,12173312,12189696,6897664,6922240⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨11616256,11624448,12173312,12181504,6922240,6946816⟩
noncomputable def cert379 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨11616256,11624448,12181504,12189696,6922240,6946816⟩
noncomputable def cert380 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨11616256,11624448,12173312,12189696,6922240,6946816⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨11624448,11632640,12173312,12189696,6922240,6946816⟩
noncomputable def cert382 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨11616256,11632640,12173312,12189696,6922240,6946816⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨11616256,11632640,12173312,12189696,6897664,6946816⟩
theorem cut384 : split 'T' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨11616256,11632640,12156928,12189696,6897664,6946816⟩
theorem cut385 : split 'Y' box385 = some (box375, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good375 good384

noncomputable def box386 : Box := ⟨11599872,11632640,12156928,12189696,6897664,6946816⟩
theorem cut386 : split 'X' box386 = some (box374, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good374 good385

noncomputable def box387 : Box := ⟨11599872,11632640,12156928,12189696,6848512,6946816⟩
theorem cut387 : split 'T' box387 = some (box361, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good361 good386

noncomputable def box388 : Box := ⟨11599872,11632640,12124160,12189696,6848512,6946816⟩
theorem cut388 : split 'Y' box388 = some (box348, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good348 good387

noncomputable def box389 : Box := ⟨11632640,11665408,12124160,12156928,6848512,6946816⟩
noncomputable def cert389 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 2, 4, 0, 1, 3, 1, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 1, 3, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨11632640,11649024,12156928,12189696,6848512,6897664⟩
noncomputable def cert390 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨11649024,11665408,12156928,12189696,6848512,6897664⟩
noncomputable def cert391 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨11632640,11665408,12156928,12189696,6848512,6897664⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨11632640,11665408,12156928,12189696,6897664,6946816⟩
noncomputable def cert393 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨11632640,11665408,12156928,12189696,6848512,6946816⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨11632640,11665408,12124160,12189696,6848512,6946816⟩
theorem cut395 : split 'Y' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨11599872,11665408,12124160,12189696,6848512,6946816⟩
theorem cut396 : split 'X' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨11599872,11665408,12124160,12189696,6750208,6946816⟩
theorem cut397 : split 'T' box397 = some (box345, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good345 good396

noncomputable def box398 : Box := ⟨11599872,11665408,12058624,12189696,6750208,6946816⟩
theorem cut398 : split 'Y' box398 = some (box316, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good316 good397

noncomputable def box399 : Box := ⟨11534336,11665408,12058624,12189696,6750208,6946816⟩
theorem cut399 : split 'X' box399 = some (box315, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good315 good398

noncomputable def box400 : Box := ⟨11534336,11665408,12058624,12189696,6553600,6946816⟩
theorem cut400 : split 'T' box400 = some (box112, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good112 good399

noncomputable def box401 : Box := ⟨11534336,11599872,12189696,12255232,6553600,6651904⟩
noncomputable def cert401 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨11534336,11599872,12189696,12255232,6651904,6750208⟩
noncomputable def cert402 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨11534336,11599872,12189696,12255232,6553600,6750208⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨11534336,11599872,12255232,12320768,6553600,6750208⟩
noncomputable def cert404 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨11534336,11599872,12189696,12320768,6553600,6750208⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨11599872,11632640,12189696,12222464,6553600,6602752⟩
noncomputable def cert406 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨11599872,11616256,12189696,12222464,6602752,6651904⟩
noncomputable def cert407 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨11616256,11632640,12189696,12222464,6602752,6651904⟩
noncomputable def cert408 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨11599872,11632640,12189696,12222464,6602752,6651904⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨11599872,11632640,12189696,12222464,6553600,6651904⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨11599872,11632640,12222464,12255232,6553600,6651904⟩
noncomputable def cert411 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨11599872,11632640,12189696,12255232,6553600,6651904⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨11632640,11649024,12189696,12222464,6553600,6602752⟩
noncomputable def cert413 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨11649024,11665408,12189696,12222464,6553600,6602752⟩
noncomputable def cert414 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨11632640,11665408,12189696,12222464,6553600,6602752⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨11632640,11649024,12189696,12222464,6602752,6651904⟩
noncomputable def cert416 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨11649024,11665408,12189696,12222464,6602752,6651904⟩
noncomputable def cert417 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨11632640,11665408,12189696,12222464,6602752,6651904⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨11632640,11665408,12189696,12222464,6553600,6651904⟩
theorem cut419 : split 'T' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨11632640,11649024,12222464,12255232,6553600,6602752⟩
noncomputable def cert420 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨11649024,11665408,12222464,12255232,6553600,6602752⟩
noncomputable def cert421 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨11632640,11665408,12222464,12255232,6553600,6602752⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨11632640,11649024,12222464,12255232,6602752,6651904⟩
noncomputable def cert423 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨11649024,11665408,12222464,12255232,6602752,6651904⟩
noncomputable def cert424 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨11632640,11665408,12222464,12255232,6602752,6651904⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨11632640,11665408,12222464,12255232,6553600,6651904⟩
theorem cut426 : split 'T' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨11632640,11665408,12189696,12255232,6553600,6651904⟩
theorem cut427 : split 'Y' box427 = some (box419, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good419 good426

noncomputable def box428 : Box := ⟨11599872,11665408,12189696,12255232,6553600,6651904⟩
theorem cut428 : split 'X' box428 = some (box412, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good412 good427

noncomputable def box429 : Box := ⟨11599872,11616256,12189696,12222464,6651904,6701056⟩
noncomputable def cert429 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨11616256,11632640,12189696,12222464,6651904,6701056⟩
noncomputable def cert430 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨11599872,11632640,12189696,12222464,6651904,6701056⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨11599872,11632640,12189696,12222464,6701056,6750208⟩
noncomputable def cert432 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLLYLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨11599872,11632640,12189696,12222464,6651904,6750208⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨11599872,11632640,12222464,12255232,6651904,6750208⟩
noncomputable def cert434 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨11599872,11632640,12189696,12255232,6651904,6750208⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨11632640,11649024,12189696,12222464,6651904,6701056⟩
noncomputable def cert436 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨11649024,11665408,12189696,12222464,6651904,6701056⟩
noncomputable def cert437 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨11632640,11665408,12189696,12222464,6651904,6701056⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨11632640,11649024,12189696,12206080,6701056,6750208⟩
noncomputable def cert439 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨11632640,11649024,12206080,12222464,6701056,6750208⟩
noncomputable def cert440 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨11632640,11649024,12189696,12222464,6701056,6750208⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨11649024,11665408,12189696,12222464,6701056,6750208⟩
noncomputable def cert442 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨11632640,11665408,12189696,12222464,6701056,6750208⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨11632640,11665408,12189696,12222464,6651904,6750208⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨11632640,11649024,12222464,12255232,6651904,6701056⟩
noncomputable def cert445 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨11649024,11665408,12222464,12255232,6651904,6701056⟩
noncomputable def cert446 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨11632640,11665408,12222464,12255232,6651904,6701056⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨11632640,11649024,12222464,12255232,6701056,6750208⟩
noncomputable def cert448 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨11649024,11665408,12222464,12255232,6701056,6750208⟩
noncomputable def cert449 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨11632640,11665408,12222464,12255232,6701056,6750208⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨11632640,11665408,12222464,12255232,6651904,6750208⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨11632640,11665408,12189696,12255232,6651904,6750208⟩
theorem cut452 : split 'Y' box452 = some (box444, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good444 good451

noncomputable def box453 : Box := ⟨11599872,11665408,12189696,12255232,6651904,6750208⟩
theorem cut453 : split 'X' box453 = some (box435, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good435 good452

noncomputable def box454 : Box := ⟨11599872,11665408,12189696,12255232,6553600,6750208⟩
theorem cut454 : split 'T' box454 = some (box428, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good428 good453

noncomputable def box455 : Box := ⟨11599872,11665408,12255232,12320768,6553600,6651904⟩
noncomputable def cert455 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨11599872,11665408,12255232,12320768,6651904,6750208⟩
noncomputable def cert456 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨11599872,11665408,12255232,12320768,6553600,6750208⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨11599872,11665408,12189696,12320768,6553600,6750208⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨11534336,11665408,12189696,12320768,6553600,6750208⟩
theorem cut459 : split 'X' box459 = some (box405, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good405 good458

noncomputable def box460 : Box := ⟨11534336,11567104,12189696,12255232,6750208,6848512⟩
noncomputable def cert460 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLXYTLLTLLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨11567104,11599872,12189696,12222464,6750208,6848512⟩
noncomputable def cert461 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨11567104,11599872,12222464,12255232,6750208,6848512⟩
noncomputable def cert462 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨11567104,11599872,12189696,12255232,6750208,6848512⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨11534336,11599872,12189696,12255232,6750208,6848512⟩
theorem cut464 : split 'X' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨11534336,11567104,12189696,12222464,6848512,6946816⟩
noncomputable def cert465 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨11534336,11567104,12222464,12255232,6848512,6946816⟩
noncomputable def cert466 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨11534336,11567104,12189696,12255232,6848512,6946816⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨11567104,11599872,12189696,12222464,6848512,6946816⟩
noncomputable def cert468 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨11567104,11599872,12222464,12255232,6848512,6946816⟩
noncomputable def cert469 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨11567104,11599872,12189696,12255232,6848512,6946816⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨11534336,11599872,12189696,12255232,6848512,6946816⟩
theorem cut471 : split 'X' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨11534336,11599872,12189696,12255232,6750208,6946816⟩
theorem cut472 : split 'T' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨11534336,11599872,12255232,12320768,6750208,6848512⟩
noncomputable def cert473 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨11534336,11567104,12255232,12320768,6848512,6946816⟩
noncomputable def cert474 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨11567104,11599872,12255232,12288000,6848512,6946816⟩
noncomputable def cert475 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨11567104,11599872,12288000,12320768,6848512,6946816⟩
noncomputable def cert476 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨11567104,11599872,12255232,12320768,6848512,6946816⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨11534336,11599872,12255232,12320768,6848512,6946816⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨11534336,11599872,12255232,12320768,6750208,6946816⟩
theorem cut479 : split 'T' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨11534336,11599872,12189696,12320768,6750208,6946816⟩
theorem cut480 : split 'Y' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨11599872,11616256,12189696,12222464,6750208,6799360⟩
noncomputable def cert481 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨11616256,11632640,12189696,12206080,6750208,6799360⟩
noncomputable def cert482 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨11616256,11632640,12206080,12222464,6750208,6799360⟩
noncomputable def cert483 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨11616256,11632640,12189696,12222464,6750208,6799360⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨11599872,11632640,12189696,12222464,6750208,6799360⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨11599872,11616256,12189696,12222464,6799360,6848512⟩
noncomputable def cert486 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨11616256,11632640,12189696,12206080,6799360,6823936⟩
noncomputable def cert487 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨11616256,11632640,12189696,12206080,6823936,6848512⟩
noncomputable def cert488 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨11616256,11632640,12189696,12206080,6799360,6848512⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨11616256,11632640,12206080,12222464,6799360,6848512⟩
noncomputable def cert490 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨11616256,11632640,12189696,12222464,6799360,6848512⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨11599872,11632640,12189696,12222464,6799360,6848512⟩
theorem cut492 : split 'X' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨11599872,11632640,12189696,12222464,6750208,6848512⟩
theorem cut493 : split 'T' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨11599872,11632640,12222464,12255232,6750208,6848512⟩
noncomputable def cert494 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨11599872,11632640,12189696,12255232,6750208,6848512⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨11632640,11649024,12189696,12206080,6750208,6799360⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨11632640,11649024,12206080,12222464,6750208,6799360⟩
noncomputable def cert497 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨11632640,11649024,12189696,12222464,6750208,6799360⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨11649024,11665408,12189696,12206080,6750208,6799360⟩
noncomputable def cert499 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨11649024,11665408,12206080,12222464,6750208,6799360⟩
noncomputable def cert500 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨11649024,11665408,12189696,12222464,6750208,6799360⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨11632640,11665408,12189696,12222464,6750208,6799360⟩
theorem cut502 : split 'X' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨11632640,11649024,12189696,12206080,6799360,6823936⟩
noncomputable def cert503 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨11632640,11649024,12189696,12206080,6823936,6848512⟩
noncomputable def cert504 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨11632640,11649024,12189696,12206080,6799360,6848512⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨11632640,11649024,12206080,12222464,6799360,6823936⟩
noncomputable def cert506 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨11632640,11649024,12206080,12222464,6823936,6848512⟩
noncomputable def cert507 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨11632640,11649024,12206080,12222464,6799360,6848512⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨11632640,11649024,12189696,12222464,6799360,6848512⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨11649024,11665408,12189696,12206080,6799360,6848512⟩
noncomputable def cert510 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨11649024,11665408,12206080,12222464,6799360,6823936⟩
noncomputable def cert511 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨11649024,11665408,12206080,12222464,6823936,6848512⟩
noncomputable def cert512 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨11649024,11665408,12206080,12222464,6799360,6848512⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨11649024,11665408,12189696,12222464,6799360,6848512⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨11632640,11665408,12189696,12222464,6799360,6848512⟩
theorem cut515 : split 'X' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨11632640,11665408,12189696,12222464,6750208,6848512⟩
theorem cut516 : split 'T' box516 = some (box502, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good502 good515

noncomputable def box517 : Box := ⟨11632640,11649024,12222464,12255232,6750208,6799360⟩
noncomputable def cert517 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨11649024,11665408,12222464,12255232,6750208,6799360⟩
noncomputable def cert518 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨11632640,11665408,12222464,12255232,6750208,6799360⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨11632640,11649024,12222464,12255232,6799360,6848512⟩
noncomputable def cert520 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨11649024,11665408,12222464,12238848,6799360,6823936⟩
noncomputable def cert521 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨11649024,11665408,12222464,12238848,6823936,6848512⟩
noncomputable def cert522 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨11649024,11665408,12222464,12238848,6799360,6848512⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨11649024,11665408,12238848,12255232,6799360,6848512⟩
noncomputable def cert524 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨11649024,11665408,12222464,12255232,6799360,6848512⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨11632640,11665408,12222464,12255232,6799360,6848512⟩
theorem cut526 : split 'X' box526 = some (box520, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good520 good525

noncomputable def box527 : Box := ⟨11632640,11665408,12222464,12255232,6750208,6848512⟩
theorem cut527 : split 'T' box527 = some (box519, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good519 good526

noncomputable def box528 : Box := ⟨11632640,11665408,12189696,12255232,6750208,6848512⟩
theorem cut528 : split 'Y' box528 = some (box516, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good516 good527

noncomputable def box529 : Box := ⟨11599872,11665408,12189696,12255232,6750208,6848512⟩
theorem cut529 : split 'X' box529 = some (box495, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good495 good528

noncomputable def box530 : Box := ⟨11599872,11616256,12189696,12222464,6848512,6897664⟩
noncomputable def cert530 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨11616256,11632640,12189696,12206080,6848512,6873088⟩
noncomputable def cert531 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨11616256,11632640,12189696,12206080,6873088,6897664⟩
noncomputable def cert532 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨11616256,11632640,12189696,12206080,6848512,6897664⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨11616256,11632640,12206080,12222464,6848512,6897664⟩
noncomputable def cert534 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨11616256,11632640,12189696,12222464,6848512,6897664⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨11599872,11632640,12189696,12222464,6848512,6897664⟩
theorem cut536 : split 'X' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨11599872,11616256,12189696,12222464,6897664,6946816⟩
noncomputable def cert537 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨11616256,11632640,12189696,12206080,6897664,6922240⟩
noncomputable def cert538 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨11616256,11632640,12189696,12206080,6922240,6946816⟩
noncomputable def cert539 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨11616256,11632640,12189696,12206080,6897664,6946816⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨11616256,11632640,12206080,12222464,6897664,6946816⟩
noncomputable def cert541 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨11616256,11632640,12189696,12222464,6897664,6946816⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨11599872,11632640,12189696,12222464,6897664,6946816⟩
theorem cut543 : split 'X' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨11599872,11632640,12189696,12222464,6848512,6946816⟩
theorem cut544 : split 'T' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨11599872,11632640,12222464,12255232,6848512,6946816⟩
noncomputable def cert545 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨11599872,11632640,12189696,12255232,6848512,6946816⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨11632640,11649024,12189696,12206080,6848512,6873088⟩
noncomputable def cert547 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨11632640,11649024,12189696,12206080,6873088,6897664⟩
noncomputable def cert548 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨11632640,11649024,12189696,12206080,6848512,6897664⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨11632640,11649024,12206080,12222464,6848512,6873088⟩
noncomputable def cert550 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨11632640,11649024,12206080,12222464,6873088,6897664⟩
noncomputable def cert551 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨11632640,11649024,12206080,12222464,6848512,6897664⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨11632640,11649024,12189696,12222464,6848512,6897664⟩
theorem cut553 : split 'Y' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨11649024,11665408,12189696,12206080,6848512,6897664⟩
noncomputable def cert554 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨11649024,11665408,12206080,12222464,6848512,6873088⟩
noncomputable def cert555 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨11649024,11665408,12206080,12222464,6873088,6897664⟩
noncomputable def cert556 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨11649024,11665408,12206080,12222464,6848512,6897664⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨11649024,11665408,12189696,12222464,6848512,6897664⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨11632640,11665408,12189696,12222464,6848512,6897664⟩
theorem cut559 : split 'X' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨11632640,11640832,12189696,12206080,6897664,6922240⟩
noncomputable def cert560 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨11640832,11649024,12189696,12206080,6897664,6922240⟩
noncomputable def cert561 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨11632640,11649024,12189696,12206080,6897664,6922240⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨11632640,11640832,12189696,12197888,6922240,6946816⟩
noncomputable def cert563 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨11632640,11640832,12197888,12206080,6922240,6946816⟩
noncomputable def cert564 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨11632640,11640832,12189696,12206080,6922240,6946816⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨11640832,11649024,12189696,12206080,6922240,6946816⟩
noncomputable def cert566 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨11632640,11649024,12189696,12206080,6922240,6946816⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨11632640,11649024,12189696,12206080,6897664,6946816⟩
theorem cut568 : split 'T' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨11632640,11649024,12206080,12222464,6897664,6922240⟩
noncomputable def cert569 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨11632640,11649024,12206080,12222464,6922240,6946816⟩
noncomputable def cert570 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨11632640,11649024,12206080,12222464,6897664,6946816⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨11632640,11649024,12189696,12222464,6897664,6946816⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨11649024,11665408,12189696,12206080,6897664,6946816⟩
noncomputable def cert573 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨11649024,11657216,12206080,12222464,6897664,6922240⟩
noncomputable def cert574 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨11657216,11665408,12206080,12222464,6897664,6922240⟩
noncomputable def cert575 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨11649024,11665408,12206080,12222464,6897664,6922240⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨11649024,11657216,12206080,12214272,6922240,6946816⟩
noncomputable def cert577 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨11649024,11657216,12214272,12222464,6922240,6946816⟩
noncomputable def cert578 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨11649024,11657216,12206080,12222464,6922240,6946816⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨11657216,11665408,12206080,12222464,6922240,6946816⟩
noncomputable def cert580 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨11649024,11665408,12206080,12222464,6922240,6946816⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨11649024,11665408,12206080,12222464,6897664,6946816⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨11649024,11665408,12189696,12222464,6897664,6946816⟩
theorem cut583 : split 'Y' box583 = some (box573, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good573 good582

noncomputable def box584 : Box := ⟨11632640,11665408,12189696,12222464,6897664,6946816⟩
theorem cut584 : split 'X' box584 = some (box572, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good572 good583

noncomputable def box585 : Box := ⟨11632640,11665408,12189696,12222464,6848512,6946816⟩
theorem cut585 : split 'T' box585 = some (box559, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good559 good584

noncomputable def box586 : Box := ⟨11632640,11649024,12222464,12255232,6848512,6897664⟩
noncomputable def cert586 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨11649024,11665408,12222464,12238848,6848512,6873088⟩
noncomputable def cert587 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨11649024,11665408,12222464,12238848,6873088,6897664⟩
noncomputable def cert588 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨11649024,11665408,12222464,12238848,6848512,6897664⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨11649024,11665408,12238848,12255232,6848512,6897664⟩
noncomputable def cert590 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨11649024,11665408,12222464,12255232,6848512,6897664⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨11632640,11665408,12222464,12255232,6848512,6897664⟩
theorem cut592 : split 'X' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨11632640,11649024,12222464,12255232,6897664,6946816⟩
noncomputable def cert593 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨11649024,11665408,12222464,12238848,6897664,6922240⟩
noncomputable def cert594 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨11649024,11665408,12222464,12238848,6922240,6946816⟩
noncomputable def cert595 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨11649024,11665408,12222464,12238848,6897664,6946816⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨11649024,11665408,12238848,12255232,6897664,6946816⟩
noncomputable def cert597 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨11649024,11665408,12222464,12255232,6897664,6946816⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨11632640,11665408,12222464,12255232,6897664,6946816⟩
theorem cut599 : split 'X' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨11632640,11665408,12222464,12255232,6848512,6946816⟩
theorem cut600 : split 'T' box600 = some (box592, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good592 good599

noncomputable def box601 : Box := ⟨11632640,11665408,12189696,12255232,6848512,6946816⟩
theorem cut601 : split 'Y' box601 = some (box585, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good585 good600

noncomputable def box602 : Box := ⟨11599872,11665408,12189696,12255232,6848512,6946816⟩
theorem cut602 : split 'X' box602 = some (box546, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good546 good601

noncomputable def box603 : Box := ⟨11599872,11665408,12189696,12255232,6750208,6946816⟩
theorem cut603 : split 'T' box603 = some (box529, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good529 good602

noncomputable def box604 : Box := ⟨11599872,11632640,12255232,12320768,6750208,6848512⟩
noncomputable def cert604 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLXYTLLTLLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨11632640,11665408,12255232,12288000,6750208,6848512⟩
noncomputable def cert605 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨11632640,11665408,12288000,12320768,6750208,6848512⟩
noncomputable def cert606 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨11632640,11665408,12255232,12320768,6750208,6848512⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨11599872,11665408,12255232,12320768,6750208,6848512⟩
theorem cut608 : split 'X' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨11599872,11632640,12255232,12288000,6848512,6946816⟩
noncomputable def cert609 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨11599872,11632640,12288000,12320768,6848512,6946816⟩
noncomputable def cert610 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨11599872,11632640,12255232,12320768,6848512,6946816⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨11632640,11665408,12255232,12288000,6848512,6946816⟩
noncomputable def cert612 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨11632640,11665408,12288000,12320768,6848512,6946816⟩
noncomputable def cert613 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨11632640,11665408,12255232,12320768,6848512,6946816⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨11599872,11665408,12255232,12320768,6848512,6946816⟩
theorem cut615 : split 'X' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨11599872,11665408,12255232,12320768,6750208,6946816⟩
theorem cut616 : split 'T' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨11599872,11665408,12189696,12320768,6750208,6946816⟩
theorem cut617 : split 'Y' box617 = some (box603, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good603 good616

noncomputable def box618 : Box := ⟨11534336,11665408,12189696,12320768,6750208,6946816⟩
theorem cut618 : split 'X' box618 = some (box480, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good480 good617

noncomputable def box619 : Box := ⟨11534336,11665408,12189696,12320768,6553600,6946816⟩
theorem cut619 : split 'T' box619 = some (box459, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good459 good618

noncomputable def box620 : Box := ⟨11534336,11665408,12058624,12320768,6553600,6946816⟩
theorem cut620 : split 'Y' box620 = some (box400, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good400 good619

noncomputable def box621 : Box := ⟨11665408,11730944,12058624,12124160,6553600,6750208⟩
noncomputable def cert621 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 2, 4, 2, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨11665408,11730944,12124160,12189696,6553600,6651904⟩
noncomputable def cert622 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨11665408,11730944,12124160,12189696,6651904,6750208⟩
noncomputable def cert623 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨11665408,11730944,12124160,12189696,6553600,6750208⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨11665408,11730944,12058624,12189696,6553600,6750208⟩
theorem cut625 : split 'Y' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨11730944,11796480,12058624,12189696,6553600,6750208⟩
noncomputable def cert626 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 2, 4, 2, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨11665408,11796480,12058624,12189696,6553600,6750208⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨11665408,11796480,12058624,12189696,6750208,6946816⟩
noncomputable def cert628 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTXYLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨11665408,11796480,12058624,12189696,6553600,6946816⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨11665408,11698176,12189696,12222464,6553600,6651904⟩
noncomputable def cert630 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨11665408,11681792,12222464,12255232,6553600,6602752⟩
noncomputable def cert631 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨11681792,11698176,12222464,12255232,6553600,6602752⟩
noncomputable def cert632 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨11665408,11698176,12222464,12255232,6553600,6602752⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨11665408,11681792,12222464,12255232,6602752,6651904⟩
noncomputable def cert634 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨11681792,11698176,12222464,12255232,6602752,6651904⟩
noncomputable def cert635 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨11665408,11698176,12222464,12255232,6602752,6651904⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨11665408,11698176,12222464,12255232,6553600,6651904⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨11665408,11698176,12189696,12255232,6553600,6651904⟩
theorem cut638 : split 'Y' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨11698176,11730944,12189696,12222464,6553600,6651904⟩
noncomputable def cert639 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨11698176,11730944,12222464,12255232,6553600,6602752⟩
noncomputable def cert640 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨11698176,11730944,12222464,12255232,6602752,6651904⟩
noncomputable def cert641 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXLLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨11698176,11730944,12222464,12255232,6553600,6651904⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨11698176,11730944,12189696,12255232,6553600,6651904⟩
theorem cut643 : split 'Y' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨11665408,11730944,12189696,12255232,6553600,6651904⟩
theorem cut644 : split 'X' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨11665408,11698176,12189696,12222464,6651904,6701056⟩
noncomputable def cert645 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨11665408,11698176,12189696,12222464,6701056,6750208⟩
noncomputable def cert646 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨11665408,11698176,12189696,12222464,6651904,6750208⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨11665408,11681792,12222464,12238848,6651904,6701056⟩
noncomputable def cert648 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨11665408,11681792,12238848,12255232,6651904,6701056⟩
noncomputable def cert649 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨11665408,11681792,12222464,12255232,6651904,6701056⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨11681792,11698176,12222464,12255232,6651904,6701056⟩
noncomputable def cert651 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨11665408,11698176,12222464,12255232,6651904,6701056⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨11665408,11681792,12222464,12238848,6701056,6750208⟩
noncomputable def cert653 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨11665408,11681792,12238848,12255232,6701056,6750208⟩
noncomputable def cert654 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨11665408,11681792,12222464,12255232,6701056,6750208⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨11681792,11698176,12222464,12238848,6701056,6750208⟩
noncomputable def cert656 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨11681792,11698176,12238848,12255232,6701056,6750208⟩
noncomputable def cert657 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨11681792,11698176,12222464,12255232,6701056,6750208⟩
theorem cut658 : split 'Y' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨11665408,11698176,12222464,12255232,6701056,6750208⟩
theorem cut659 : split 'X' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨11665408,11698176,12222464,12255232,6651904,6750208⟩
theorem cut660 : split 'T' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨11665408,11698176,12189696,12255232,6651904,6750208⟩
theorem cut661 : split 'Y' box661 = some (box647, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good647 good660

noncomputable def box662 : Box := ⟨11698176,11730944,12189696,12222464,6651904,6750208⟩
noncomputable def cert662 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨11698176,11730944,12222464,12255232,6651904,6701056⟩
noncomputable def cert663 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨11698176,11730944,12222464,12255232,6701056,6750208⟩
noncomputable def cert664 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨11698176,11730944,12222464,12255232,6651904,6750208⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨11698176,11730944,12189696,12255232,6651904,6750208⟩
theorem cut666 : split 'Y' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨11665408,11730944,12189696,12255232,6651904,6750208⟩
theorem cut667 : split 'X' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨11665408,11730944,12189696,12255232,6553600,6750208⟩
theorem cut668 : split 'T' box668 = some (box644, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good644 good667

noncomputable def box669 : Box := ⟨11665408,11698176,12255232,12288000,6553600,6602752⟩
noncomputable def cert669 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨11665408,11681792,12255232,12288000,6602752,6651904⟩
noncomputable def cert670 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨11681792,11698176,12255232,12288000,6602752,6651904⟩
noncomputable def cert671 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨11665408,11698176,12255232,12288000,6602752,6651904⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨11665408,11698176,12255232,12288000,6553600,6651904⟩
theorem cut673 : split 'T' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨11665408,11698176,12288000,12320768,6553600,6651904⟩
noncomputable def cert674 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨11665408,11698176,12255232,12320768,6553600,6651904⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨11698176,11714560,12255232,12288000,6553600,6602752⟩
noncomputable def cert676 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨11714560,11730944,12255232,12288000,6553600,6602752⟩
noncomputable def cert677 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨11698176,11730944,12255232,12288000,6553600,6602752⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨11698176,11714560,12255232,12288000,6602752,6651904⟩
noncomputable def cert679 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨11714560,11730944,12255232,12288000,6602752,6651904⟩
noncomputable def cert680 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨11698176,11730944,12255232,12288000,6602752,6651904⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨11698176,11730944,12255232,12288000,6553600,6651904⟩
theorem cut682 : split 'T' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨11698176,11730944,12288000,12320768,6553600,6602752⟩
noncomputable def cert683 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨11698176,11730944,12288000,12320768,6602752,6651904⟩
noncomputable def cert684 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨11698176,11730944,12288000,12320768,6553600,6651904⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨11698176,11730944,12255232,12320768,6553600,6651904⟩
theorem cut686 : split 'Y' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨11665408,11730944,12255232,12320768,6553600,6651904⟩
theorem cut687 : split 'X' box687 = some (box675, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good675 good686

noncomputable def box688 : Box := ⟨11665408,11698176,12255232,12288000,6651904,6701056⟩
noncomputable def cert688 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨11665408,11698176,12255232,12288000,6701056,6750208⟩
noncomputable def cert689 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLXLLLXLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨11665408,11698176,12255232,12288000,6651904,6750208⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨11665408,11698176,12288000,12320768,6651904,6750208⟩
noncomputable def cert691 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨11665408,11698176,12255232,12320768,6651904,6750208⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨11698176,11714560,12255232,12271616,6651904,6701056⟩
noncomputable def cert693 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨11698176,11714560,12271616,12288000,6651904,6701056⟩
noncomputable def cert694 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨11698176,11714560,12255232,12288000,6651904,6701056⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨11714560,11730944,12255232,12288000,6651904,6701056⟩
noncomputable def cert696 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨11698176,11730944,12255232,12288000,6651904,6701056⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨11698176,11714560,12255232,12271616,6701056,6750208⟩
noncomputable def cert698 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨11698176,11714560,12271616,12288000,6701056,6750208⟩
noncomputable def cert699 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨11698176,11714560,12255232,12288000,6701056,6750208⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨11714560,11730944,12255232,12271616,6701056,6750208⟩
noncomputable def cert701 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨11714560,11730944,12271616,12288000,6701056,6750208⟩
noncomputable def cert702 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨11714560,11730944,12255232,12288000,6701056,6750208⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨11698176,11730944,12255232,12288000,6701056,6750208⟩
theorem cut704 : split 'X' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨11698176,11730944,12255232,12288000,6651904,6750208⟩
theorem cut705 : split 'T' box705 = some (box697, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good697 good704

noncomputable def box706 : Box := ⟨11698176,11730944,12288000,12320768,6651904,6701056⟩
noncomputable def cert706 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYTLLLXYLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨11698176,11714560,12288000,12320768,6701056,6750208⟩
noncomputable def cert707 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨11714560,11730944,12288000,12320768,6701056,6750208⟩
noncomputable def cert708 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨11698176,11730944,12288000,12320768,6701056,6750208⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨11698176,11730944,12288000,12320768,6651904,6750208⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨11698176,11730944,12255232,12320768,6651904,6750208⟩
theorem cut711 : split 'Y' box711 = some (box705, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good705 good710

noncomputable def box712 : Box := ⟨11665408,11730944,12255232,12320768,6651904,6750208⟩
theorem cut712 : split 'X' box712 = some (box692, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good692 good711

noncomputable def box713 : Box := ⟨11665408,11730944,12255232,12320768,6553600,6750208⟩
theorem cut713 : split 'T' box713 = some (box687, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good687 good712

noncomputable def box714 : Box := ⟨11665408,11730944,12189696,12320768,6553600,6750208⟩
theorem cut714 : split 'Y' box714 = some (box668, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good668 good713

noncomputable def box715 : Box := ⟨11730944,11796480,12189696,12255232,6553600,6651904⟩
noncomputable def cert715 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨11730944,11796480,12189696,12255232,6651904,6750208⟩
noncomputable def cert716 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨11730944,11796480,12189696,12255232,6553600,6750208⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨11730944,11763712,12255232,12288000,6553600,6602752⟩
noncomputable def cert718 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨11730944,11763712,12255232,12288000,6602752,6651904⟩
noncomputable def cert719 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨11730944,11763712,12255232,12288000,6553600,6651904⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨11730944,11763712,12288000,12320768,6553600,6602752⟩
noncomputable def cert721 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 1, 0],
  [1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨11730944,11747328,12288000,12320768,6602752,6651904⟩
noncomputable def cert722 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLTLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨11747328,11763712,12288000,12320768,6602752,6651904⟩
noncomputable def cert723 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 0, 2, 0, 0, 1, 0],
  [1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨11730944,11763712,12288000,12320768,6602752,6651904⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨11730944,11763712,12288000,12320768,6553600,6651904⟩
theorem cut725 : split 'T' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨11730944,11763712,12255232,12320768,6553600,6651904⟩
theorem cut726 : split 'Y' box726 = some (box720, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good720 good725

noncomputable def box727 : Box := ⟨11763712,11796480,12255232,12320768,6553600,6651904⟩
noncomputable def cert727 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0],
  [1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨11730944,11796480,12255232,12320768,6553600,6651904⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨11730944,11763712,12255232,12288000,6651904,6701056⟩
noncomputable def cert729 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨11730944,11763712,12255232,12288000,6701056,6750208⟩
noncomputable def cert730 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYTLLLYLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨11730944,11763712,12255232,12288000,6651904,6750208⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨11730944,11747328,12288000,12304384,6651904,6701056⟩
noncomputable def cert732 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨11730944,11747328,12304384,12320768,6651904,6701056⟩
noncomputable def cert733 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨11730944,11747328,12288000,12320768,6651904,6701056⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨11747328,11763712,12288000,12320768,6651904,6701056⟩
noncomputable def cert735 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨11730944,11763712,12288000,12320768,6651904,6701056⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨11730944,11747328,12288000,12304384,6701056,6750208⟩
noncomputable def cert737 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨11730944,11747328,12304384,12320768,6701056,6750208⟩
noncomputable def cert738 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨11730944,11747328,12288000,12320768,6701056,6750208⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨11747328,11763712,12288000,12320768,6701056,6750208⟩
noncomputable def cert740 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨11730944,11763712,12288000,12320768,6701056,6750208⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨11730944,11763712,12288000,12320768,6651904,6750208⟩
theorem cut742 : split 'T' box742 = some (box736, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good736 good741

noncomputable def box743 : Box := ⟨11730944,11763712,12255232,12320768,6651904,6750208⟩
theorem cut743 : split 'Y' box743 = some (box731, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good731 good742

noncomputable def box744 : Box := ⟨11763712,11796480,12255232,12288000,6651904,6750208⟩
noncomputable def cert744 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨11763712,11796480,12288000,12320768,6651904,6750208⟩
noncomputable def cert745 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0],
  [1, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨11763712,11796480,12255232,12320768,6651904,6750208⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨11730944,11796480,12255232,12320768,6651904,6750208⟩
theorem cut747 : split 'X' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨11730944,11796480,12255232,12320768,6553600,6750208⟩
theorem cut748 : split 'T' box748 = some (box728, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good728 good747

noncomputable def box749 : Box := ⟨11730944,11796480,12189696,12320768,6553600,6750208⟩
theorem cut749 : split 'Y' box749 = some (box717, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good717 good748

noncomputable def box750 : Box := ⟨11665408,11796480,12189696,12320768,6553600,6750208⟩
theorem cut750 : split 'X' box750 = some (box714, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good714 good749

noncomputable def box751 : Box := ⟨11665408,11698176,12189696,12222464,6750208,6799360⟩
noncomputable def cert751 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLTXYLLLXYLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨11665408,11698176,12189696,12222464,6799360,6848512⟩
noncomputable def cert752 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXYLTLLLXYLTLLYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨11665408,11698176,12189696,12222464,6750208,6848512⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨11665408,11681792,12222464,12238848,6750208,6799360⟩
noncomputable def cert754 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨11665408,11681792,12238848,12255232,6750208,6799360⟩
noncomputable def cert755 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨11665408,11681792,12222464,12255232,6750208,6799360⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨11681792,11698176,12222464,12238848,6750208,6799360⟩
noncomputable def cert757 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨11681792,11698176,12238848,12255232,6750208,6799360⟩
noncomputable def cert758 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨11681792,11698176,12222464,12255232,6750208,6799360⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨11665408,11698176,12222464,12255232,6750208,6799360⟩
theorem cut760 : split 'X' box760 = some (box756, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good756 good759

noncomputable def box761 : Box := ⟨11665408,11681792,12222464,12238848,6799360,6823936⟩
noncomputable def cert761 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨11665408,11681792,12222464,12238848,6823936,6848512⟩
noncomputable def cert762 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨11665408,11681792,12222464,12238848,6799360,6848512⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨11665408,11681792,12238848,12255232,6799360,6823936⟩
noncomputable def cert764 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨11665408,11681792,12238848,12255232,6823936,6848512⟩
noncomputable def cert765 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨11665408,11681792,12238848,12255232,6799360,6848512⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨11665408,11681792,12222464,12255232,6799360,6848512⟩
theorem cut767 : split 'Y' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨11681792,11698176,12222464,12238848,6799360,6848512⟩
noncomputable def cert768 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨11681792,11698176,12238848,12255232,6799360,6823936⟩
noncomputable def cert769 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨11681792,11698176,12238848,12255232,6823936,6848512⟩
noncomputable def cert770 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨11681792,11698176,12238848,12255232,6799360,6848512⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨11681792,11698176,12222464,12255232,6799360,6848512⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨11665408,11698176,12222464,12255232,6799360,6848512⟩
theorem cut773 : split 'X' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨11665408,11698176,12222464,12255232,6750208,6848512⟩
theorem cut774 : split 'T' box774 = some (box760, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good760 good773

noncomputable def box775 : Box := ⟨11665408,11698176,12189696,12255232,6750208,6848512⟩
theorem cut775 : split 'Y' box775 = some (box753, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good753 good774

noncomputable def box776 : Box := ⟨11698176,11730944,12189696,12222464,6750208,6848512⟩
noncomputable def cert776 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨11698176,11730944,12222464,12255232,6750208,6799360⟩
noncomputable def cert777 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨11698176,11730944,12222464,12255232,6799360,6848512⟩
noncomputable def cert778 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨11698176,11730944,12222464,12255232,6750208,6848512⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨11698176,11730944,12189696,12255232,6750208,6848512⟩
theorem cut780 : split 'Y' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨11665408,11730944,12189696,12255232,6750208,6848512⟩
theorem cut781 : split 'X' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨11665408,11681792,12189696,12222464,6848512,6897664⟩
noncomputable def cert782 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨11681792,11698176,12189696,12222464,6848512,6897664⟩
noncomputable def cert783 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨11665408,11698176,12189696,12222464,6848512,6897664⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨11665408,11698176,12189696,12222464,6897664,6946816⟩
noncomputable def cert785 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨11665408,11698176,12189696,12222464,6848512,6946816⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨11665408,11681792,12222464,12238848,6848512,6873088⟩
noncomputable def cert787 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨11665408,11681792,12222464,12238848,6873088,6897664⟩
noncomputable def cert788 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨11665408,11681792,12222464,12238848,6848512,6897664⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨11665408,11681792,12238848,12255232,6848512,6873088⟩
noncomputable def cert790 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨11665408,11681792,12238848,12255232,6873088,6897664⟩
noncomputable def cert791 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨11665408,11681792,12238848,12255232,6848512,6897664⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨11665408,11681792,12222464,12255232,6848512,6897664⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨11681792,11698176,12222464,12238848,6848512,6897664⟩
noncomputable def cert794 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨11681792,11698176,12238848,12255232,6848512,6873088⟩
noncomputable def cert795 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨11681792,11698176,12238848,12255232,6873088,6897664⟩
noncomputable def cert796 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨11681792,11698176,12238848,12255232,6848512,6897664⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨11681792,11698176,12222464,12255232,6848512,6897664⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨11665408,11698176,12222464,12255232,6848512,6897664⟩
theorem cut799 : split 'X' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨11665408,11673600,12222464,12238848,6897664,6922240⟩
noncomputable def cert800 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨11673600,11681792,12222464,12238848,6897664,6922240⟩
noncomputable def cert801 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨11665408,11681792,12222464,12238848,6897664,6922240⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨11665408,11673600,12222464,12230656,6922240,6946816⟩
noncomputable def cert803 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨11665408,11673600,12230656,12238848,6922240,6946816⟩
noncomputable def cert804 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨11665408,11673600,12222464,12238848,6922240,6946816⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨11673600,11681792,12222464,12238848,6922240,6946816⟩
noncomputable def cert806 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨11665408,11681792,12222464,12238848,6922240,6946816⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨11665408,11681792,12222464,12238848,6897664,6946816⟩
theorem cut808 : split 'T' box808 = some (box802, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good802 good807

noncomputable def box809 : Box := ⟨11665408,11681792,12238848,12255232,6897664,6922240⟩
noncomputable def cert809 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨11665408,11681792,12238848,12255232,6922240,6946816⟩
noncomputable def cert810 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨11665408,11681792,12238848,12255232,6897664,6946816⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨11665408,11681792,12222464,12255232,6897664,6946816⟩
theorem cut812 : split 'Y' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨11681792,11698176,12222464,12238848,6897664,6946816⟩
noncomputable def cert813 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTXYLLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨11681792,11689984,12238848,12255232,6897664,6922240⟩
noncomputable def cert814 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨11689984,11698176,12238848,12255232,6897664,6922240⟩
noncomputable def cert815 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨11681792,11698176,12238848,12255232,6897664,6922240⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨11681792,11689984,12238848,12247040,6922240,6946816⟩
noncomputable def cert817 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨11681792,11689984,12247040,12255232,6922240,6946816⟩
noncomputable def cert818 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨11681792,11689984,12238848,12255232,6922240,6946816⟩
theorem cut819 : split 'Y' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨11689984,11698176,12238848,12255232,6922240,6946816⟩
noncomputable def cert820 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨11681792,11698176,12238848,12255232,6922240,6946816⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨11681792,11698176,12238848,12255232,6897664,6946816⟩
theorem cut822 : split 'T' box822 = some (box816, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good816 good821

noncomputable def box823 : Box := ⟨11681792,11698176,12222464,12255232,6897664,6946816⟩
theorem cut823 : split 'Y' box823 = some (box813, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good813 good822

noncomputable def box824 : Box := ⟨11665408,11698176,12222464,12255232,6897664,6946816⟩
theorem cut824 : split 'X' box824 = some (box812, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good812 good823

noncomputable def box825 : Box := ⟨11665408,11698176,12222464,12255232,6848512,6946816⟩
theorem cut825 : split 'T' box825 = some (box799, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good799 good824

noncomputable def box826 : Box := ⟨11665408,11698176,12189696,12255232,6848512,6946816⟩
theorem cut826 : split 'Y' box826 = some (box786, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good786 good825

noncomputable def box827 : Box := ⟨11698176,11730944,12189696,12222464,6848512,6946816⟩
noncomputable def cert827 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 2, 4, 0, 1, 3, 1, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨11698176,11714560,12222464,12255232,6848512,6897664⟩
noncomputable def cert828 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨11714560,11730944,12222464,12255232,6848512,6897664⟩
noncomputable def cert829 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨11698176,11730944,12222464,12255232,6848512,6897664⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨11698176,11730944,12222464,12255232,6897664,6946816⟩
noncomputable def cert831 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYLTXYLTXYLLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨11698176,11730944,12222464,12255232,6848512,6946816⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨11698176,11730944,12189696,12255232,6848512,6946816⟩
theorem cut833 : split 'Y' box833 = some (box827, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good827 good832

noncomputable def box834 : Box := ⟨11665408,11730944,12189696,12255232,6848512,6946816⟩
theorem cut834 : split 'X' box834 = some (box826, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good826 good833

noncomputable def box835 : Box := ⟨11665408,11730944,12189696,12255232,6750208,6946816⟩
theorem cut835 : split 'T' box835 = some (box781, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good781 good834

noncomputable def box836 : Box := ⟨11665408,11681792,12255232,12288000,6750208,6799360⟩
noncomputable def cert836 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨11681792,11698176,12255232,12288000,6750208,6799360⟩
noncomputable def cert837 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨11665408,11698176,12255232,12288000,6750208,6799360⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨11665408,11681792,12255232,12288000,6799360,6848512⟩
noncomputable def cert839 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨11681792,11698176,12255232,12271616,6799360,6823936⟩
noncomputable def cert840 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨11681792,11698176,12255232,12271616,6823936,6848512⟩
noncomputable def cert841 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨11681792,11698176,12255232,12271616,6799360,6848512⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨11681792,11698176,12271616,12288000,6799360,6848512⟩
noncomputable def cert843 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨11681792,11698176,12255232,12288000,6799360,6848512⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨11665408,11698176,12255232,12288000,6799360,6848512⟩
theorem cut845 : split 'X' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨11665408,11698176,12255232,12288000,6750208,6848512⟩
theorem cut846 : split 'T' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨11665408,11698176,12288000,12320768,6750208,6848512⟩
noncomputable def cert847 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨11665408,11698176,12255232,12320768,6750208,6848512⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨11698176,11714560,12255232,12271616,6750208,6774784⟩
noncomputable def cert849 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨11698176,11714560,12255232,12271616,6774784,6799360⟩
noncomputable def cert850 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨11698176,11714560,12255232,12271616,6750208,6799360⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨11698176,11714560,12271616,12288000,6750208,6799360⟩
noncomputable def cert852 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨11698176,11714560,12255232,12288000,6750208,6799360⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨11714560,11730944,12255232,12271616,6750208,6799360⟩
noncomputable def cert854 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨11714560,11730944,12271616,12288000,6750208,6774784⟩
noncomputable def cert855 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨11714560,11730944,12271616,12288000,6774784,6799360⟩
noncomputable def cert856 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨11714560,11730944,12271616,12288000,6750208,6799360⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨11714560,11730944,12255232,12288000,6750208,6799360⟩
theorem cut858 : split 'Y' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨11698176,11730944,12255232,12288000,6750208,6799360⟩
theorem cut859 : split 'X' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨11698176,11714560,12255232,12271616,6799360,6823936⟩
noncomputable def cert860 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨11698176,11714560,12255232,12271616,6823936,6848512⟩
noncomputable def cert861 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨11698176,11714560,12255232,12271616,6799360,6848512⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨11698176,11714560,12271616,12288000,6799360,6823936⟩
noncomputable def cert863 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨11698176,11714560,12271616,12288000,6823936,6848512⟩
noncomputable def cert864 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨11698176,11714560,12271616,12288000,6799360,6848512⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨11698176,11714560,12255232,12288000,6799360,6848512⟩
theorem cut866 : split 'Y' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨11714560,11730944,12255232,12271616,6799360,6848512⟩
noncomputable def cert867 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨11714560,11730944,12271616,12288000,6799360,6823936⟩
noncomputable def cert868 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨11714560,11730944,12271616,12288000,6823936,6848512⟩
noncomputable def cert869 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨11714560,11730944,12271616,12288000,6799360,6848512⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨11714560,11730944,12255232,12288000,6799360,6848512⟩
theorem cut871 : split 'Y' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨11698176,11730944,12255232,12288000,6799360,6848512⟩
theorem cut872 : split 'X' box872 = some (box866, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good866 good871

noncomputable def box873 : Box := ⟨11698176,11730944,12255232,12288000,6750208,6848512⟩
theorem cut873 : split 'T' box873 = some (box859, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good859 good872

noncomputable def box874 : Box := ⟨11698176,11714560,12288000,12320768,6750208,6799360⟩
noncomputable def cert874 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨11714560,11730944,12288000,12320768,6750208,6799360⟩
noncomputable def cert875 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨11698176,11730944,12288000,12320768,6750208,6799360⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨11698176,11714560,12288000,12320768,6799360,6848512⟩
noncomputable def cert877 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨11714560,11730944,12288000,12304384,6799360,6823936⟩
noncomputable def cert878 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨11714560,11730944,12288000,12304384,6823936,6848512⟩
noncomputable def cert879 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨11714560,11730944,12288000,12304384,6799360,6848512⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨11714560,11730944,12304384,12320768,6799360,6848512⟩
noncomputable def cert881 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨11714560,11730944,12288000,12320768,6799360,6848512⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨11698176,11730944,12288000,12320768,6799360,6848512⟩
theorem cut883 : split 'X' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨11698176,11730944,12288000,12320768,6750208,6848512⟩
theorem cut884 : split 'T' box884 = some (box876, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good876 good883

noncomputable def box885 : Box := ⟨11698176,11730944,12255232,12320768,6750208,6848512⟩
theorem cut885 : split 'Y' box885 = some (box873, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good873 good884

noncomputable def box886 : Box := ⟨11665408,11730944,12255232,12320768,6750208,6848512⟩
theorem cut886 : split 'X' box886 = some (box848, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good848 good885

noncomputable def box887 : Box := ⟨11665408,11681792,12255232,12288000,6848512,6897664⟩
noncomputable def cert887 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨11681792,11698176,12255232,12271616,6848512,6873088⟩
noncomputable def cert888 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨11681792,11698176,12255232,12271616,6873088,6897664⟩
noncomputable def cert889 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨11681792,11698176,12255232,12271616,6848512,6897664⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨11681792,11698176,12271616,12288000,6848512,6897664⟩
noncomputable def cert891 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨11681792,11698176,12255232,12288000,6848512,6897664⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨11665408,11698176,12255232,12288000,6848512,6897664⟩
theorem cut893 : split 'X' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨11665408,11681792,12255232,12288000,6897664,6946816⟩
noncomputable def cert894 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨11681792,11698176,12255232,12271616,6897664,6922240⟩
noncomputable def cert895 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨11681792,11698176,12255232,12271616,6922240,6946816⟩
noncomputable def cert896 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨11681792,11698176,12255232,12271616,6897664,6946816⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨11681792,11698176,12271616,12288000,6897664,6946816⟩
noncomputable def cert898 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨11681792,11698176,12255232,12288000,6897664,6946816⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨11665408,11698176,12255232,12288000,6897664,6946816⟩
theorem cut900 : split 'X' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨11665408,11698176,12255232,12288000,6848512,6946816⟩
theorem cut901 : split 'T' box901 = some (box893, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good893 good900

noncomputable def box902 : Box := ⟨11665408,11698176,12288000,12320768,6848512,6946816⟩
noncomputable def cert902 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨11665408,11698176,12255232,12320768,6848512,6946816⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨11698176,11714560,12255232,12271616,6848512,6873088⟩
noncomputable def cert904 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨11698176,11714560,12255232,12271616,6873088,6897664⟩
noncomputable def cert905 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨11698176,11714560,12255232,12271616,6848512,6897664⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨11698176,11714560,12271616,12288000,6848512,6873088⟩
noncomputable def cert907 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨11698176,11714560,12271616,12288000,6873088,6897664⟩
noncomputable def cert908 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨11698176,11714560,12271616,12288000,6848512,6897664⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨11698176,11714560,12255232,12288000,6848512,6897664⟩
theorem cut910 : split 'Y' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨11714560,11730944,12255232,12271616,6848512,6897664⟩
noncomputable def cert911 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨11714560,11730944,12271616,12288000,6848512,6873088⟩
noncomputable def cert912 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨11714560,11730944,12271616,12288000,6873088,6897664⟩
noncomputable def cert913 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨11714560,11730944,12271616,12288000,6848512,6897664⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨11714560,11730944,12255232,12288000,6848512,6897664⟩
theorem cut915 : split 'Y' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨11698176,11730944,12255232,12288000,6848512,6897664⟩
theorem cut916 : split 'X' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨11698176,11706368,12255232,12271616,6897664,6922240⟩
noncomputable def cert917 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨11706368,11714560,12255232,12271616,6897664,6922240⟩
noncomputable def cert918 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨11698176,11714560,12255232,12271616,6897664,6922240⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨11698176,11706368,12255232,12263424,6922240,6946816⟩
noncomputable def cert920 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨11698176,11706368,12263424,12271616,6922240,6946816⟩
noncomputable def cert921 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨11698176,11706368,12255232,12271616,6922240,6946816⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨11706368,11714560,12255232,12271616,6922240,6946816⟩
noncomputable def cert923 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨11698176,11714560,12255232,12271616,6922240,6946816⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨11698176,11714560,12255232,12271616,6897664,6946816⟩
theorem cut925 : split 'T' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨11698176,11714560,12271616,12288000,6897664,6922240⟩
noncomputable def cert926 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨11698176,11714560,12271616,12288000,6922240,6946816⟩
noncomputable def cert927 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨11698176,11714560,12271616,12288000,6897664,6946816⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨11698176,11714560,12255232,12288000,6897664,6946816⟩
theorem cut929 : split 'Y' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨11714560,11730944,12255232,12271616,6897664,6946816⟩
noncomputable def cert930 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXYLLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨11714560,11722752,12271616,12288000,6897664,6922240⟩
noncomputable def cert931 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨11722752,11730944,12271616,12288000,6897664,6922240⟩
noncomputable def cert932 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 19 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨11714560,11730944,12271616,12288000,6897664,6922240⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨11714560,11722752,12271616,12279808,6922240,6946816⟩
noncomputable def cert934 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨11714560,11722752,12279808,12288000,6922240,6946816⟩
noncomputable def cert935 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨11714560,11722752,12271616,12288000,6922240,6946816⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨11722752,11730944,12271616,12288000,6922240,6946816⟩
noncomputable def cert937 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨11714560,11730944,12271616,12288000,6922240,6946816⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨11714560,11730944,12271616,12288000,6897664,6946816⟩
theorem cut939 : split 'T' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨11714560,11730944,12255232,12288000,6897664,6946816⟩
theorem cut940 : split 'Y' box940 = some (box930, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good930 good939

noncomputable def box941 : Box := ⟨11698176,11730944,12255232,12288000,6897664,6946816⟩
theorem cut941 : split 'X' box941 = some (box929, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good929 good940

noncomputable def box942 : Box := ⟨11698176,11730944,12255232,12288000,6848512,6946816⟩
theorem cut942 : split 'T' box942 = some (box916, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good916 good941

noncomputable def box943 : Box := ⟨11698176,11714560,12288000,12320768,6848512,6897664⟩
noncomputable def cert943 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨11714560,11730944,12288000,12304384,6848512,6873088⟩
noncomputable def cert944 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨11714560,11730944,12288000,12304384,6873088,6897664⟩
noncomputable def cert945 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨11714560,11730944,12288000,12304384,6848512,6897664⟩
theorem cut946 : split 'T' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨11714560,11730944,12304384,12320768,6848512,6897664⟩
noncomputable def cert947 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨11714560,11730944,12288000,12320768,6848512,6897664⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨11698176,11730944,12288000,12320768,6848512,6897664⟩
theorem cut949 : split 'X' box949 = some (box943, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good943 good948

noncomputable def box950 : Box := ⟨11698176,11714560,12288000,12320768,6897664,6946816⟩
noncomputable def cert950 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨11714560,11730944,12288000,12304384,6897664,6922240⟩
noncomputable def cert951 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨11714560,11730944,12288000,12304384,6922240,6946816⟩
noncomputable def cert952 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨11714560,11730944,12288000,12304384,6897664,6946816⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨11714560,11730944,12304384,12320768,6897664,6946816⟩
noncomputable def cert954 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨11714560,11730944,12288000,12320768,6897664,6946816⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨11698176,11730944,12288000,12320768,6897664,6946816⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨11698176,11730944,12288000,12320768,6848512,6946816⟩
theorem cut957 : split 'T' box957 = some (box949, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good949 good956

noncomputable def box958 : Box := ⟨11698176,11730944,12255232,12320768,6848512,6946816⟩
theorem cut958 : split 'Y' box958 = some (box942, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good942 good957

noncomputable def box959 : Box := ⟨11665408,11730944,12255232,12320768,6848512,6946816⟩
theorem cut959 : split 'X' box959 = some (box903, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good903 good958

noncomputable def box960 : Box := ⟨11665408,11730944,12255232,12320768,6750208,6946816⟩
theorem cut960 : split 'T' box960 = some (box886, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good886 good959

noncomputable def box961 : Box := ⟨11665408,11730944,12189696,12320768,6750208,6946816⟩
theorem cut961 : split 'Y' box961 = some (box835, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good835 good960

noncomputable def box962 : Box := ⟨11730944,11796480,12189696,12255232,6750208,6946816⟩
noncomputable def cert962 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXYLTLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨11730944,11763712,12255232,12288000,6750208,6799360⟩
noncomputable def cert963 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYLLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨11730944,11763712,12255232,12288000,6799360,6848512⟩
noncomputable def cert964 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTXYLLLXYLTLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 19 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨11730944,11763712,12255232,12288000,6750208,6848512⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨11730944,11747328,12288000,12304384,6750208,6774784⟩
noncomputable def cert966 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨11730944,11747328,12288000,12304384,6774784,6799360⟩
noncomputable def cert967 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨11730944,11747328,12288000,12304384,6750208,6799360⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨11730944,11747328,12304384,12320768,6750208,6799360⟩
noncomputable def cert969 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨11730944,11747328,12288000,12320768,6750208,6799360⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨11747328,11763712,12288000,12320768,6750208,6799360⟩
noncomputable def cert971 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨11730944,11763712,12288000,12320768,6750208,6799360⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨11730944,11747328,12288000,12304384,6799360,6823936⟩
noncomputable def cert973 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨11730944,11747328,12288000,12304384,6823936,6848512⟩
noncomputable def cert974 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨11730944,11747328,12288000,12304384,6799360,6848512⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨11730944,11747328,12304384,12320768,6799360,6823936⟩
noncomputable def cert976 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨11730944,11747328,12304384,12320768,6823936,6848512⟩
noncomputable def cert977 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨11730944,11747328,12304384,12320768,6799360,6848512⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨11730944,11747328,12288000,12320768,6799360,6848512⟩
theorem cut979 : split 'Y' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨11747328,11763712,12288000,12304384,6799360,6848512⟩
noncomputable def cert980 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨11747328,11763712,12304384,12320768,6799360,6848512⟩
noncomputable def cert981 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨11747328,11763712,12288000,12320768,6799360,6848512⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨11730944,11763712,12288000,12320768,6799360,6848512⟩
theorem cut983 : split 'X' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨11730944,11763712,12288000,12320768,6750208,6848512⟩
theorem cut984 : split 'T' box984 = some (box972, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good972 good983

noncomputable def box985 : Box := ⟨11730944,11763712,12255232,12320768,6750208,6848512⟩
theorem cut985 : split 'Y' box985 = some (box965, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good965 good984

noncomputable def box986 : Box := ⟨11763712,11796480,12255232,12288000,6750208,6848512⟩
noncomputable def cert986 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨11763712,11796480,12288000,12320768,6750208,6799360⟩
noncomputable def cert987 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLXLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨11763712,11796480,12288000,12320768,6799360,6848512⟩
noncomputable def cert988 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨11763712,11796480,12288000,12320768,6750208,6848512⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨11763712,11796480,12255232,12320768,6750208,6848512⟩
theorem cut990 : split 'Y' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨11730944,11796480,12255232,12320768,6750208,6848512⟩
theorem cut991 : split 'X' box991 = some (box985, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good985 good990

noncomputable def box992 : Box := ⟨11730944,11747328,12255232,12288000,6848512,6897664⟩
noncomputable def cert992 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨11747328,11763712,12255232,12288000,6848512,6897664⟩
noncomputable def cert993 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨11730944,11763712,12255232,12288000,6848512,6897664⟩
theorem cut994 : split 'X' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨11730944,11763712,12255232,12288000,6897664,6946816⟩
noncomputable def cert995 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTXYLLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨11730944,11763712,12255232,12288000,6848512,6946816⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨11730944,11747328,12288000,12304384,6848512,6873088⟩
noncomputable def cert997 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨11730944,11747328,12288000,12304384,6873088,6897664⟩
noncomputable def cert998 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨11730944,11747328,12288000,12304384,6848512,6897664⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨11730944,11747328,12304384,12320768,6848512,6873088⟩
noncomputable def cert1000 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨11730944,11747328,12304384,12320768,6873088,6897664⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨11730944,11747328,12304384,12320768,6848512,6897664⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨11730944,11747328,12288000,12320768,6848512,6897664⟩
theorem cut1003 : split 'Y' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨11747328,11763712,12288000,12304384,6848512,6897664⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨11747328,11763712,12304384,12320768,6848512,6873088⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨11747328,11755520,12304384,12320768,6873088,6897664⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLYLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨11755520,11763712,12304384,12320768,6873088,6897664⟩
noncomputable def cert1007 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨11747328,11763712,12304384,12320768,6873088,6897664⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨11747328,11763712,12304384,12320768,6848512,6897664⟩
theorem cut1009 : split 'T' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨11747328,11763712,12288000,12320768,6848512,6897664⟩
theorem cut1010 : split 'Y' box1010 = some (box1004, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1004 good1009

noncomputable def box1011 : Box := ⟨11730944,11763712,12288000,12320768,6848512,6897664⟩
theorem cut1011 : split 'X' box1011 = some (box1003, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1003 good1010

noncomputable def box1012 : Box := ⟨11730944,11739136,12288000,12304384,6897664,6922240⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨11739136,11747328,12288000,12304384,6897664,6922240⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨11730944,11747328,12288000,12304384,6897664,6922240⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨11730944,11739136,12288000,12296192,6922240,6946816⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨11730944,11739136,12296192,12304384,6922240,6946816⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 19 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨11730944,11739136,12288000,12304384,6922240,6946816⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨11739136,11747328,12288000,12304384,6922240,6946816⟩
noncomputable def cert1018 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨11730944,11747328,12288000,12304384,6922240,6946816⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨11730944,11747328,12288000,12304384,6897664,6946816⟩
theorem cut1020 : split 'T' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨11730944,11747328,12304384,12320768,6897664,6922240⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨11730944,11747328,12304384,12320768,6922240,6946816⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 19 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨11730944,11747328,12304384,12320768,6897664,6946816⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨11730944,11747328,12288000,12320768,6897664,6946816⟩
theorem cut1024 : split 'Y' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨11747328,11763712,12288000,12304384,6897664,6946816⟩
noncomputable def cert1025 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨11747328,11755520,12304384,12320768,6897664,6922240⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨11755520,11763712,12304384,12320768,6897664,6922240⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨11747328,11763712,12304384,12320768,6897664,6922240⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨11747328,11755520,12304384,12312576,6922240,6946816⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨11747328,11755520,12312576,12320768,6922240,6946816⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨11747328,11755520,12304384,12320768,6922240,6946816⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨11755520,11763712,12304384,12320768,6922240,6946816⟩
noncomputable def cert1032 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨11747328,11763712,12304384,12320768,6922240,6946816⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨11747328,11763712,12304384,12320768,6897664,6946816⟩
theorem cut1034 : split 'T' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨11747328,11763712,12288000,12320768,6897664,6946816⟩
theorem cut1035 : split 'Y' box1035 = some (box1025, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1025 good1034

noncomputable def box1036 : Box := ⟨11730944,11763712,12288000,12320768,6897664,6946816⟩
theorem cut1036 : split 'X' box1036 = some (box1024, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1024 good1035

noncomputable def box1037 : Box := ⟨11730944,11763712,12288000,12320768,6848512,6946816⟩
theorem cut1037 : split 'T' box1037 = some (box1011, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1011 good1036

noncomputable def box1038 : Box := ⟨11730944,11763712,12255232,12320768,6848512,6946816⟩
theorem cut1038 : split 'Y' box1038 = some (box996, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good996 good1037

noncomputable def box1039 : Box := ⟨11763712,11796480,12255232,12288000,6848512,6946816⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨11763712,11796480,12288000,12320768,6848512,6897664⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨11763712,11796480,12288000,12320768,6897664,6946816⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 19 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨11763712,11796480,12288000,12320768,6848512,6946816⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨11763712,11796480,12255232,12320768,6848512,6946816⟩
theorem cut1043 : split 'Y' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨11730944,11796480,12255232,12320768,6848512,6946816⟩
theorem cut1044 : split 'X' box1044 = some (box1038, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1038 good1043

noncomputable def box1045 : Box := ⟨11730944,11796480,12255232,12320768,6750208,6946816⟩
theorem cut1045 : split 'T' box1045 = some (box991, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good991 good1044

noncomputable def box1046 : Box := ⟨11730944,11796480,12189696,12320768,6750208,6946816⟩
theorem cut1046 : split 'Y' box1046 = some (box962, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good962 good1045

noncomputable def box1047 : Box := ⟨11665408,11796480,12189696,12320768,6750208,6946816⟩
theorem cut1047 : split 'X' box1047 = some (box961, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good961 good1046

noncomputable def box1048 : Box := ⟨11665408,11796480,12189696,12320768,6553600,6946816⟩
theorem cut1048 : split 'T' box1048 = some (box750, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good750 good1047

noncomputable def box1049 : Box := ⟨11665408,11796480,12058624,12320768,6553600,6946816⟩
theorem cut1049 : split 'Y' box1049 = some (box629, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good629 good1048

noncomputable def box1050 : Box := ⟨11534336,11796480,12058624,12320768,6553600,6946816⟩
theorem cut1050 : split 'X' box1050 = some (box620, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good620 good1049

theorem top : box1050 = (⟨11534336,11796480,12058624,12320768,6553600,6946816⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨11534336,11796480,12058624,12320768,6553600,6946816⟩ : Box)) := top ▸ good1050

#print axioms good

end SqPack.T5.F19f.S_22_23_4_2
