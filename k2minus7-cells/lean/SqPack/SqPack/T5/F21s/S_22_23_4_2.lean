import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.S_22_23_4_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 11, 0, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (9437184, [(10485760, 11010048, 20)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (10485760, [(13631488, 14155776, 559015280)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)]), (11010048, [(13631488, 14155776, 9080620)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8388608, 8912896, 20)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (11534336, [(12058624, 12582912, 20)]), (11534336, [(12582912, 13107200, 25335960)]), (11534336, [(13107200, 13631488, 3330)]), (11534336, [(13631488, 14155776, 8029310)]), (11534336, [(14155776, 14680064, 16238300)]), (11534336, [(14680064, 15204352, 6569800)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12058624, [(11010048, 11534336, 20)]), (12058624, [(11534336, 12058624, 20)]), (12058624, [(12058624, 12582912, 30)]), (12058624, [(12582912, 13107200, 50247300)]), (12058624, [(13107200, 13631488, 40041160)]), (12058624, [(13631488, 14155776, 69432630)]), (12058624, [(14155776, 14680064, 78852750)]), (12058624, [(14680064, 15204352, 49499240)]), (12058624, [(15204352, 15728640, 13540600)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (12582912, [(10485760, 11010048, 30)]), (12582912, [(11010048, 11534336, 4220040)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)]), (12582912, [(13107200, 13631488, 20)]), (12582912, [(13631488, 14155776, 50474550)]), (12582912, [(14155776, 14680064, 33901300)]), (12582912, [(14680064, 15204352, 58704480)]), (12582912, [(15204352, 15728640, 86100410)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13107200, [(10485760, 11010048, 20)]), (13107200, [(11010048, 11534336, 12251600)]), (13107200, [(11534336, 12058624, 60)]), (13107200, [(12058624, 12582912, 60)]), (13107200, [(13107200, 13631488, 60)]), (13107200, [(13631488, 14155776, 1060)]), (13107200, [(14155776, 14680064, 98795060)]), (13107200, [(14680064, 15204352, 115294650)]), (13631488, [(8912896, 9437184, 78978700)]), (13631488, [(9437184, 9961472, 30)]), (13631488, [(9961472, 10485760, 31755310)]), (13631488, [(10485760, 11010048, 20)]), (13631488, [(11010048, 11534336, 60)]), (13631488, [(11534336, 12058624, 90)]), (13631488, [(12058624, 12582912, 65915040)]), (13631488, [(12582912, 13107200, 10731210)]), (13631488, [(13107200, 13631488, 9470450)]), (13631488, [(13631488, 14155776, 156436460)]), (13631488, [(14155776, 14680064, 108268030)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14155776, [(10485760, 11010048, 4060)]), (14155776, [(11534336, 12058624, 36979290)]), (14155776, [(12058624, 12582912, 72909150)]), (14155776, [(12582912, 13107200, 55322490)]), (14155776, [(13107200, 13631488, 47566000)]), (14155776, [(13631488, 14155776, 27508010)]), (14680064, [(9961472, 10485760, 9237290)]), (14680064, [(10485760, 11010048, 660)]), (14680064, [(11010048, 11534336, 20)]), (14680064, [(11534336, 12058624, 16935550)]), (14680064, [(12058624, 12582912, 170)]), (14680064, [(12582912, 13107200, 64077020)]), (14680064, [(13107200, 13631488, 83071000)]), (15204352, [(10485760, 11010048, 19882670)]), (15204352, [(11010048, 11534336, 20)]), (15204352, [(11534336, 12058624, 15085210)]), (15204352, [(12058624, 12582912, 12686590)]), (15204352, [(12582912, 13107200, 49278140)]), (15728640, [(11010048, 11534336, 115282140)]), (15728640, [(11534336, 12058624, 173542640)]), (15728640, [(12058624, 12582912, 174719730)])]
noncomputable def vs : Lines := [(8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (9437184, [(10485760, 11010048, 20)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (9961472, [(13631488, 14155776, 30)]), (9961472, [(14155776, 14680064, 57840920)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (10485760, [(13631488, 14155776, 559015280)]), (10485760, [(14155776, 14680064, 335477960)]), (10485760, [(14680064, 15204352, 228081320)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)]), (11010048, [(13631488, 14155776, 9080620)]), (11010048, [(14680064, 15204352, 50)]), (11010048, [(15204352, 15728640, 43242890)]), (11534336, [(8388608, 8912896, 20)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (11534336, [(12058624, 12582912, 20)]), (11534336, [(12582912, 13107200, 25335960)]), (11534336, [(13107200, 13631488, 3330)]), (11534336, [(13631488, 14155776, 8029310)]), (11534336, [(14155776, 14680064, 16238300)]), (11534336, [(14680064, 15204352, 6569800)]), (11534336, [(15204352, 15728640, 41501930)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12058624, [(10485760, 11010048, 10)]), (12058624, [(11010048, 11534336, 20)]), (12058624, [(11534336, 12058624, 20)]), (12058624, [(12058624, 12582912, 30)]), (12058624, [(12582912, 13107200, 50247300)]), (12058624, [(13107200, 13631488, 40041160)]), (12058624, [(13631488, 14155776, 69432630)]), (12058624, [(14155776, 14680064, 78852750)]), (12058624, [(14680064, 15204352, 49499240)]), (12058624, [(15204352, 15728640, 13540600)]), (12058624, [(15728640, 16252928, 2833420)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (12582912, [(10485760, 11010048, 30)]), (12582912, [(11010048, 11534336, 4220040)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)]), (12582912, [(13107200, 13631488, 20)]), (12582912, [(13631488, 14155776, 50474550)]), (12582912, [(14155776, 14680064, 33901300)]), (12582912, [(14680064, 15204352, 58704480)]), (12582912, [(15204352, 15728640, 86100410)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13107200, [(10485760, 11010048, 20)]), (13107200, [(11010048, 11534336, 12251600)]), (13107200, [(11534336, 12058624, 60)]), (13107200, [(12058624, 12582912, 60)]), (13107200, [(12582912, 13107200, 10)]), (13107200, [(13107200, 13631488, 60)]), (13107200, [(13631488, 14155776, 1060)]), (13107200, [(14155776, 14680064, 98795060)]), (13107200, [(14680064, 15204352, 115294650)]), (13631488, [(9961472, 10485760, 31755310)]), (13631488, [(10485760, 11010048, 20)]), (13631488, [(11010048, 11534336, 60)]), (13631488, [(11534336, 12058624, 90)]), (13631488, [(12058624, 12582912, 65915040)]), (13631488, [(12582912, 13107200, 10731210)]), (13631488, [(13107200, 13631488, 9470450)]), (13631488, [(13631488, 14155776, 156436460)]), (13631488, [(14155776, 14680064, 108268030)]), (14155776, [(10485760, 11010048, 4060)]), (14155776, [(11010048, 11534336, 10)]), (14155776, [(11534336, 12058624, 36979290)]), (14155776, [(12058624, 12582912, 72909150)]), (14155776, [(12582912, 13107200, 55322490)]), (14155776, [(13107200, 13631488, 47566000)]), (14680064, [(11534336, 12058624, 16935550)]), (14680064, [(12058624, 12582912, 170)]), (14680064, [(12582912, 13107200, 64077020)]), (14680064, [(13107200, 13631488, 83071000)]), (15204352, [(11534336, 12058624, 15085210)]), (15204352, [(12058624, 12582912, 12686590)]), (15204352, [(12582912, 13107200, 49278140)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 17 14 15 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 16 14 16 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11567104,12058624,12091392,6553600,6651904⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 4, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11534336,11567104,12091392,12124160,6553600,6651904⟩
noncomputable def cert1 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,11567104,12058624,12124160,6553600,6651904⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11567104,11599872,12058624,12124160,6553600,6651904⟩
noncomputable def cert3 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTXLLXYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11534336,11599872,12058624,12124160,6553600,6651904⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11534336,11567104,12058624,12091392,6651904,6750208⟩
noncomputable def cert5 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11534336,11567104,12091392,12124160,6651904,6701056⟩
noncomputable def cert6 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLLLXLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11534336,11567104,12091392,12124160,6701056,6750208⟩
noncomputable def cert7 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLLYLTLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11534336,11567104,12091392,12124160,6651904,6750208⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨11534336,11567104,12058624,12124160,6651904,6750208⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨11567104,11599872,12058624,12124160,6651904,6750208⟩
noncomputable def cert10 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLXLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11534336,11599872,12058624,12124160,6651904,6750208⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨11534336,11599872,12058624,12124160,6553600,6750208⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨11534336,11567104,12124160,12156928,6553600,6602752⟩
noncomputable def cert13 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11534336,11567104,12124160,12156928,6602752,6651904⟩
noncomputable def cert14 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYTLLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11534336,11567104,12124160,12156928,6553600,6651904⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨11534336,11567104,12156928,12189696,6553600,6651904⟩
noncomputable def cert16 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11534336,11567104,12124160,12189696,6553600,6651904⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨11567104,11599872,12124160,12156928,6553600,6651904⟩
noncomputable def cert18 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLLLXYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11567104,11599872,12156928,12189696,6553600,6602752⟩
noncomputable def cert19 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨11567104,11599872,12156928,12189696,6602752,6651904⟩
noncomputable def cert20 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨11567104,11599872,12156928,12189696,6553600,6651904⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨11567104,11599872,12124160,12189696,6553600,6651904⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨11534336,11599872,12124160,12189696,6553600,6651904⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨11534336,11567104,12124160,12156928,6651904,6701056⟩
noncomputable def cert24 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨11534336,11567104,12124160,12156928,6701056,6750208⟩
noncomputable def cert25 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨11534336,11567104,12124160,12156928,6651904,6750208⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨11534336,11567104,12156928,12189696,6651904,6750208⟩
noncomputable def cert27 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨11534336,11567104,12124160,12189696,6651904,6750208⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨11567104,11599872,12124160,12156928,6651904,6701056⟩
noncomputable def cert29 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨11567104,11599872,12124160,12156928,6701056,6750208⟩
noncomputable def cert30 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨11567104,11599872,12124160,12156928,6651904,6750208⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨11567104,11599872,12156928,12189696,6651904,6701056⟩
noncomputable def cert32 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨11567104,11599872,12156928,12189696,6701056,6750208⟩
noncomputable def cert33 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨11567104,11599872,12156928,12189696,6651904,6750208⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨11567104,11599872,12124160,12189696,6651904,6750208⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨11534336,11599872,12124160,12189696,6651904,6750208⟩
theorem cut36 : split 'X' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨11534336,11599872,12124160,12189696,6553600,6750208⟩
theorem cut37 : split 'T' box37 = some (box23, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good23 good36

noncomputable def box38 : Box := ⟨11534336,11599872,12058624,12189696,6553600,6750208⟩
theorem cut38 : split 'Y' box38 = some (box12, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good12 good37

noncomputable def box39 : Box := ⟨11599872,11665408,12058624,12124160,6553600,6750208⟩
noncomputable def cert39 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTXLLXYLLLYLTLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨11599872,11632640,12124160,12156928,6553600,6651904⟩
noncomputable def cert40 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨11599872,11632640,12156928,12189696,6553600,6651904⟩
noncomputable def cert41 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLXLLLXYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨11599872,11632640,12124160,12189696,6553600,6651904⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨11632640,11665408,12124160,12189696,6553600,6651904⟩
noncomputable def cert43 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨11599872,11665408,12124160,12189696,6553600,6651904⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨11599872,11632640,12124160,12156928,6651904,6750208⟩
noncomputable def cert45 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨11599872,11632640,12156928,12189696,6651904,6701056⟩
noncomputable def cert46 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨11599872,11632640,12156928,12189696,6701056,6750208⟩
noncomputable def cert47 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨11599872,11632640,12156928,12189696,6651904,6750208⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨11599872,11632640,12124160,12189696,6651904,6750208⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨11632640,11665408,12124160,12156928,6651904,6750208⟩
noncomputable def cert50 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨11632640,11665408,12156928,12189696,6651904,6750208⟩
noncomputable def cert51 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 21 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨11632640,11665408,12124160,12189696,6651904,6750208⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨11599872,11665408,12124160,12189696,6651904,6750208⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨11599872,11665408,12124160,12189696,6553600,6750208⟩
theorem cut54 : split 'T' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨11599872,11665408,12058624,12189696,6553600,6750208⟩
theorem cut55 : split 'Y' box55 = some (box39, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := RootGood.of_split cut55 good39 good54

noncomputable def box56 : Box := ⟨11534336,11665408,12058624,12189696,6553600,6750208⟩
theorem cut56 : split 'X' box56 = some (box38, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good38 good55

noncomputable def box57 : Box := ⟨11534336,11567104,12058624,12091392,6750208,6848512⟩
noncomputable def cert57 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨11534336,11567104,12091392,12124160,6750208,6799360⟩
noncomputable def cert58 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLYLLXYLLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨11534336,11550720,12091392,12107776,6799360,6848512⟩
noncomputable def cert59 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨11534336,11550720,12107776,12124160,6799360,6848512⟩
noncomputable def cert60 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨11534336,11550720,12091392,12124160,6799360,6848512⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨11550720,11567104,12091392,12124160,6799360,6848512⟩
noncomputable def cert62 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨11534336,11567104,12091392,12124160,6799360,6848512⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨11534336,11567104,12091392,12124160,6750208,6848512⟩
theorem cut64 : split 'T' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨11534336,11567104,12058624,12124160,6750208,6848512⟩
theorem cut65 : split 'Y' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨11567104,11599872,12058624,12091392,6750208,6848512⟩
noncomputable def cert66 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨11567104,11599872,12091392,12124160,6750208,6848512⟩
noncomputable def cert67 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨11567104,11599872,12058624,12124160,6750208,6848512⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨11534336,11599872,12058624,12124160,6750208,6848512⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨11534336,11567104,12058624,12091392,6848512,6897664⟩
noncomputable def cert70 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨11534336,11567104,12058624,12091392,6897664,6946816⟩
noncomputable def cert71 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨11534336,11567104,12058624,12091392,6848512,6946816⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨11534336,11550720,12091392,12107776,6848512,6897664⟩
noncomputable def cert73 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLXLLYLLXYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨11534336,11550720,12107776,12124160,6848512,6897664⟩
noncomputable def cert74 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨11534336,11550720,12091392,12124160,6848512,6897664⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨11550720,11567104,12091392,12107776,6848512,6897664⟩
noncomputable def cert76 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 21 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨11550720,11567104,12107776,12124160,6848512,6897664⟩
noncomputable def cert77 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXLLYLLXYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨11550720,11567104,12091392,12124160,6848512,6897664⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨11534336,11567104,12091392,12124160,6848512,6897664⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨11534336,11542528,12091392,12107776,6897664,6922240⟩
noncomputable def cert80 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLXYLLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨11542528,11550720,12091392,12107776,6897664,6922240⟩
noncomputable def cert81 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 21 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨11534336,11550720,12091392,12107776,6897664,6922240⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨11534336,11542528,12091392,12107776,6922240,6946816⟩
noncomputable def cert83 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨11542528,11550720,12091392,12107776,6922240,6946816⟩
noncomputable def cert84 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨11534336,11550720,12091392,12107776,6922240,6946816⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨11534336,11550720,12091392,12107776,6897664,6946816⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨11534336,11550720,12107776,12124160,6897664,6922240⟩
noncomputable def cert87 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨11534336,11550720,12107776,12124160,6922240,6946816⟩
noncomputable def cert88 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨11534336,11550720,12107776,12124160,6897664,6946816⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨11534336,11550720,12091392,12124160,6897664,6946816⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨11550720,11567104,12091392,12107776,6897664,6946816⟩
noncomputable def cert91 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨11550720,11567104,12107776,12124160,6897664,6922240⟩
noncomputable def cert92 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLLLTXLYLLXLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨11550720,11558912,12107776,12124160,6922240,6946816⟩
noncomputable def cert93 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨11558912,11567104,12107776,12124160,6922240,6946816⟩
noncomputable def cert94 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨11550720,11567104,12107776,12124160,6922240,6946816⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨11550720,11567104,12107776,12124160,6897664,6946816⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨11550720,11567104,12091392,12124160,6897664,6946816⟩
theorem cut97 : split 'Y' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨11534336,11567104,12091392,12124160,6897664,6946816⟩
theorem cut98 : split 'X' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨11534336,11567104,12091392,12124160,6848512,6946816⟩
theorem cut99 : split 'T' box99 = some (box79, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good79 good98

noncomputable def box100 : Box := ⟨11534336,11567104,12058624,12124160,6848512,6946816⟩
theorem cut100 : split 'Y' box100 = some (box72, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good72 good99

noncomputable def box101 : Box := ⟨11567104,11599872,12058624,12091392,6848512,6946816⟩
noncomputable def cert101 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 3],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨11567104,11599872,12091392,12124160,6848512,6946816⟩
noncomputable def cert102 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXYLLLYLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨11567104,11599872,12058624,12124160,6848512,6946816⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨11534336,11599872,12058624,12124160,6848512,6946816⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨11534336,11599872,12058624,12124160,6750208,6946816⟩
theorem cut105 : split 'T' box105 = some (box69, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good69 good104

noncomputable def box106 : Box := ⟨11534336,11567104,12124160,12156928,6750208,6799360⟩
noncomputable def cert106 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨11534336,11567104,12124160,12156928,6799360,6848512⟩
noncomputable def cert107 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨11534336,11567104,12124160,12156928,6750208,6848512⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨11534336,11567104,12156928,12189696,6750208,6848512⟩
noncomputable def cert109 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨11534336,11567104,12124160,12189696,6750208,6848512⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨11567104,11583488,12124160,12156928,6750208,6799360⟩
noncomputable def cert111 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨11583488,11599872,12124160,12156928,6750208,6799360⟩
noncomputable def cert112 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨11567104,11599872,12124160,12156928,6750208,6799360⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨11567104,11583488,12124160,12140544,6799360,6848512⟩
noncomputable def cert114 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨11567104,11583488,12140544,12156928,6799360,6848512⟩
noncomputable def cert115 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 21 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨11567104,11583488,12124160,12156928,6799360,6848512⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨11583488,11599872,12124160,12156928,6799360,6848512⟩
noncomputable def cert117 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨11567104,11599872,12124160,12156928,6799360,6848512⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨11567104,11599872,12124160,12156928,6750208,6848512⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨11567104,11599872,12156928,12189696,6750208,6799360⟩
noncomputable def cert120 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨11567104,11599872,12156928,12189696,6799360,6848512⟩
noncomputable def cert121 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨11567104,11599872,12156928,12189696,6750208,6848512⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨11567104,11599872,12124160,12189696,6750208,6848512⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨11534336,11599872,12124160,12189696,6750208,6848512⟩
theorem cut124 : split 'X' box124 = some (box110, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good110 good123

noncomputable def box125 : Box := ⟨11534336,11550720,12124160,12156928,6848512,6897664⟩
noncomputable def cert125 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨11550720,11567104,12124160,12156928,6848512,6897664⟩
noncomputable def cert126 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨11534336,11567104,12124160,12156928,6848512,6897664⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨11534336,11550720,12124160,12156928,6897664,6946816⟩
noncomputable def cert128 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨11550720,11567104,12124160,12140544,6897664,6946816⟩
noncomputable def cert129 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨11550720,11567104,12140544,12156928,6897664,6946816⟩
noncomputable def cert130 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨11550720,11567104,12124160,12156928,6897664,6946816⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨11534336,11567104,12124160,12156928,6897664,6946816⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨11534336,11567104,12124160,12156928,6848512,6946816⟩
theorem cut133 : split 'T' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨11534336,11567104,12156928,12189696,6848512,6946816⟩
noncomputable def cert134 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨11534336,11567104,12124160,12189696,6848512,6946816⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨11567104,11583488,12124160,12140544,6848512,6897664⟩
noncomputable def cert136 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXLLYLLXYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨11567104,11583488,12140544,12156928,6848512,6897664⟩
noncomputable def cert137 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 21 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨11567104,11583488,12124160,12156928,6848512,6897664⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨11583488,11599872,12124160,12140544,6848512,6897664⟩
noncomputable def cert139 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨11583488,11599872,12140544,12156928,6848512,6897664⟩
noncomputable def cert140 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXLLYLLXYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨11583488,11599872,12124160,12156928,6848512,6897664⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨11567104,11599872,12124160,12156928,6848512,6897664⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨11567104,11583488,12124160,12140544,6897664,6922240⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXLYLLXLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨11567104,11575296,12124160,12140544,6922240,6946816⟩
noncomputable def cert144 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨11575296,11583488,12124160,12140544,6922240,6946816⟩
noncomputable def cert145 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨11567104,11583488,12124160,12140544,6922240,6946816⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨11567104,11583488,12124160,12140544,6897664,6946816⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨11567104,11583488,12140544,12156928,6897664,6946816⟩
noncomputable def cert148 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨11567104,11583488,12124160,12156928,6897664,6946816⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨11583488,11599872,12124160,12140544,6897664,6946816⟩
noncomputable def cert150 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨11583488,11599872,12140544,12156928,6897664,6922240⟩
noncomputable def cert151 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXLLTXLYLLXLYLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨11583488,11591680,12140544,12156928,6922240,6946816⟩
noncomputable def cert152 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨11591680,11599872,12140544,12156928,6922240,6946816⟩
noncomputable def cert153 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨11583488,11599872,12140544,12156928,6922240,6946816⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨11583488,11599872,12140544,12156928,6897664,6946816⟩
theorem cut155 : split 'T' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨11583488,11599872,12124160,12156928,6897664,6946816⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨11567104,11599872,12124160,12156928,6897664,6946816⟩
theorem cut157 : split 'X' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨11567104,11599872,12124160,12156928,6848512,6946816⟩
theorem cut158 : split 'T' box158 = some (box142, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good142 good157

noncomputable def box159 : Box := ⟨11567104,11583488,12156928,12189696,6848512,6897664⟩
noncomputable def cert159 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨11583488,11599872,12156928,12189696,6848512,6897664⟩
noncomputable def cert160 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨11567104,11599872,12156928,12189696,6848512,6897664⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨11567104,11583488,12156928,12189696,6897664,6946816⟩
noncomputable def cert162 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨11583488,11599872,12156928,12189696,6897664,6946816⟩
noncomputable def cert163 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYTXLYLLXLYLLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 21 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨11567104,11599872,12156928,12189696,6897664,6946816⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨11567104,11599872,12156928,12189696,6848512,6946816⟩
theorem cut165 : split 'T' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨11567104,11599872,12124160,12189696,6848512,6946816⟩
theorem cut166 : split 'Y' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨11534336,11599872,12124160,12189696,6848512,6946816⟩
theorem cut167 : split 'X' box167 = some (box135, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good135 good166

noncomputable def box168 : Box := ⟨11534336,11599872,12124160,12189696,6750208,6946816⟩
theorem cut168 : split 'T' box168 = some (box124, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good124 good167

noncomputable def box169 : Box := ⟨11534336,11599872,12058624,12189696,6750208,6946816⟩
theorem cut169 : split 'Y' box169 = some (box105, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good105 good168

noncomputable def box170 : Box := ⟨11599872,11665408,12058624,12124160,6750208,6946816⟩
noncomputable def cert170 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨11599872,11632640,12124160,12156928,6750208,6848512⟩
noncomputable def cert171 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨11599872,11616256,12156928,12189696,6750208,6799360⟩
noncomputable def cert172 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨11616256,11632640,12156928,12189696,6750208,6799360⟩
noncomputable def cert173 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨11599872,11632640,12156928,12189696,6750208,6799360⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨11599872,11616256,12156928,12173312,6799360,6848512⟩
noncomputable def cert175 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨11599872,11616256,12173312,12189696,6799360,6848512⟩
noncomputable def cert176 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨11599872,11616256,12156928,12189696,6799360,6848512⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨11616256,11632640,12156928,12189696,6799360,6848512⟩
noncomputable def cert178 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨11599872,11632640,12156928,12189696,6799360,6848512⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨11599872,11632640,12156928,12189696,6750208,6848512⟩
theorem cut180 : split 'T' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨11599872,11632640,12124160,12189696,6750208,6848512⟩
theorem cut181 : split 'Y' box181 = some (box171, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good171 good180

noncomputable def box182 : Box := ⟨11632640,11665408,12124160,12156928,6750208,6848512⟩
noncomputable def cert182 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨11632640,11665408,12156928,12189696,6750208,6848512⟩
noncomputable def cert183 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTXLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨11632640,11665408,12124160,12189696,6750208,6848512⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨11599872,11665408,12124160,12189696,6750208,6848512⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨11599872,11632640,12124160,12156928,6848512,6946816⟩
noncomputable def cert186 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXYLLLYLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 21 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨11599872,11616256,12156928,12173312,6848512,6897664⟩
noncomputable def cert187 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXLLYLLXYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨11599872,11616256,12173312,12189696,6848512,6897664⟩
noncomputable def cert188 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨11599872,11616256,12156928,12189696,6848512,6897664⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨11616256,11632640,12156928,12173312,6848512,6897664⟩
noncomputable def cert190 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨11616256,11632640,12173312,12189696,6848512,6897664⟩
noncomputable def cert191 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨11616256,11632640,12156928,12189696,6848512,6897664⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨11599872,11632640,12156928,12189696,6848512,6897664⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨11599872,11616256,12156928,12173312,6897664,6922240⟩
noncomputable def cert194 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXLLTXLYLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨11599872,11608064,12156928,12173312,6922240,6946816⟩
noncomputable def cert195 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLXYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨11608064,11616256,12156928,12173312,6922240,6946816⟩
noncomputable def cert196 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 21 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨11599872,11616256,12156928,12173312,6922240,6946816⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨11599872,11616256,12156928,12173312,6897664,6946816⟩
theorem cut198 : split 'T' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨11599872,11616256,12173312,12189696,6897664,6946816⟩
noncomputable def cert199 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨11599872,11616256,12156928,12189696,6897664,6946816⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨11616256,11632640,12156928,12173312,6897664,6946816⟩
noncomputable def cert201 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 21 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨11616256,11632640,12173312,12189696,6897664,6922240⟩
noncomputable def cert202 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 21 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨11616256,11624448,12173312,12189696,6922240,6946816⟩
noncomputable def cert203 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨11624448,11632640,12173312,12189696,6922240,6946816⟩
noncomputable def cert204 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨11616256,11632640,12173312,12189696,6922240,6946816⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨11616256,11632640,12173312,12189696,6897664,6946816⟩
theorem cut206 : split 'T' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨11616256,11632640,12156928,12189696,6897664,6946816⟩
theorem cut207 : split 'Y' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨11599872,11632640,12156928,12189696,6897664,6946816⟩
theorem cut208 : split 'X' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨11599872,11632640,12156928,12189696,6848512,6946816⟩
theorem cut209 : split 'T' box209 = some (box193, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good193 good208

noncomputable def box210 : Box := ⟨11599872,11632640,12124160,12189696,6848512,6946816⟩
theorem cut210 : split 'Y' box210 = some (box186, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := RootGood.of_split cut210 good186 good209

noncomputable def box211 : Box := ⟨11632640,11665408,12124160,12156928,6848512,6946816⟩
noncomputable def cert211 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨11632640,11665408,12156928,12189696,6848512,6946816⟩
noncomputable def cert212 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXYLLLYLTLLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨11632640,11665408,12124160,12189696,6848512,6946816⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨11599872,11665408,12124160,12189696,6848512,6946816⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨11599872,11665408,12124160,12189696,6750208,6946816⟩
theorem cut215 : split 'T' box215 = some (box185, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good185 good214

noncomputable def box216 : Box := ⟨11599872,11665408,12058624,12189696,6750208,6946816⟩
theorem cut216 : split 'Y' box216 = some (box170, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := RootGood.of_split cut216 good170 good215

noncomputable def box217 : Box := ⟨11534336,11665408,12058624,12189696,6750208,6946816⟩
theorem cut217 : split 'X' box217 = some (box169, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good169 good216

noncomputable def box218 : Box := ⟨11534336,11665408,12058624,12189696,6553600,6946816⟩
theorem cut218 : split 'T' box218 = some (box56, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good56 good217

noncomputable def box219 : Box := ⟨11534336,11599872,12189696,12255232,6553600,6750208⟩
noncomputable def cert219 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨11534336,11599872,12255232,12320768,6553600,6750208⟩
noncomputable def cert220 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 21 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨11534336,11599872,12189696,12320768,6553600,6750208⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨11599872,11632640,12189696,12255232,6553600,6651904⟩
noncomputable def cert222 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYTLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨11632640,11665408,12189696,12222464,6553600,6651904⟩
noncomputable def cert223 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXLLLXYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨11632640,11665408,12222464,12255232,6553600,6651904⟩
noncomputable def cert224 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨11632640,11665408,12189696,12255232,6553600,6651904⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨11599872,11665408,12189696,12255232,6553600,6651904⟩
theorem cut226 : split 'X' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨11599872,11632640,12189696,12222464,6651904,6750208⟩
noncomputable def cert227 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYTXLLXLLTLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨11599872,11632640,12222464,12255232,6651904,6750208⟩
noncomputable def cert228 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨11599872,11632640,12189696,12255232,6651904,6750208⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨11632640,11665408,12189696,12222464,6651904,6701056⟩
noncomputable def cert230 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨11632640,11665408,12189696,12222464,6701056,6750208⟩
noncomputable def cert231 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨11632640,11665408,12189696,12222464,6651904,6750208⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨11632640,11665408,12222464,12255232,6651904,6701056⟩
noncomputable def cert233 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 21 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨11632640,11665408,12222464,12255232,6701056,6750208⟩
noncomputable def cert234 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨11632640,11665408,12222464,12255232,6651904,6750208⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨11632640,11665408,12189696,12255232,6651904,6750208⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨11599872,11665408,12189696,12255232,6651904,6750208⟩
theorem cut237 : split 'X' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨11599872,11665408,12189696,12255232,6553600,6750208⟩
theorem cut238 : split 'T' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨11599872,11665408,12255232,12320768,6553600,6750208⟩
noncomputable def cert239 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨11599872,11665408,12189696,12320768,6553600,6750208⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨11534336,11665408,12189696,12320768,6553600,6750208⟩
theorem cut241 : split 'X' box241 = some (box221, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good221 good240

noncomputable def box242 : Box := ⟨11534336,11599872,12189696,12255232,6750208,6848512⟩
noncomputable def cert242 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨11534336,11567104,12189696,12222464,6848512,6946816⟩
noncomputable def cert243 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨11534336,11567104,12222464,12255232,6848512,6946816⟩
noncomputable def cert244 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨11534336,11567104,12189696,12255232,6848512,6946816⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨11567104,11599872,12189696,12222464,6848512,6946816⟩
noncomputable def cert246 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 21 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨11567104,11599872,12222464,12255232,6848512,6946816⟩
noncomputable def cert247 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨11567104,11599872,12189696,12255232,6848512,6946816⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨11534336,11599872,12189696,12255232,6848512,6946816⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨11534336,11599872,12189696,12255232,6750208,6946816⟩
theorem cut250 : split 'T' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨11534336,11599872,12255232,12320768,6750208,6848512⟩
noncomputable def cert251 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨11534336,11599872,12255232,12320768,6848512,6946816⟩
noncomputable def cert252 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨11534336,11599872,12255232,12320768,6750208,6946816⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨11534336,11599872,12189696,12320768,6750208,6946816⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨11599872,11632640,12189696,12222464,6750208,6799360⟩
noncomputable def cert255 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨11599872,11632640,12189696,12222464,6799360,6848512⟩
noncomputable def cert256 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨11599872,11632640,12189696,12222464,6750208,6848512⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨11599872,11632640,12222464,12255232,6750208,6848512⟩
noncomputable def cert258 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨11599872,11632640,12189696,12255232,6750208,6848512⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨11632640,11649024,12189696,12222464,6750208,6799360⟩
noncomputable def cert260 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 21 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨11649024,11665408,12189696,12222464,6750208,6799360⟩
noncomputable def cert261 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 21 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨11632640,11665408,12189696,12222464,6750208,6799360⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨11632640,11649024,12189696,12222464,6799360,6848512⟩
noncomputable def cert263 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨11649024,11665408,12189696,12222464,6799360,6848512⟩
noncomputable def cert264 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨11632640,11665408,12189696,12222464,6799360,6848512⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨11632640,11665408,12189696,12222464,6750208,6848512⟩
theorem cut266 : split 'T' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨11632640,11665408,12222464,12255232,6750208,6799360⟩
noncomputable def cert267 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨11632640,11665408,12222464,12255232,6799360,6848512⟩
noncomputable def cert268 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨11632640,11665408,12222464,12255232,6750208,6848512⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨11632640,11665408,12189696,12255232,6750208,6848512⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨11599872,11665408,12189696,12255232,6750208,6848512⟩
theorem cut271 : split 'X' box271 = some (box259, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good259 good270

noncomputable def box272 : Box := ⟨11599872,11632640,12189696,12222464,6848512,6897664⟩
noncomputable def cert272 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨11599872,11632640,12189696,12222464,6897664,6946816⟩
noncomputable def cert273 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨11599872,11632640,12189696,12222464,6848512,6946816⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨11599872,11632640,12222464,12255232,6848512,6946816⟩
noncomputable def cert275 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨11599872,11632640,12189696,12255232,6848512,6946816⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨11632640,11649024,12189696,12206080,6848512,6897664⟩
noncomputable def cert277 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨11632640,11649024,12206080,12222464,6848512,6897664⟩
noncomputable def cert278 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨11632640,11649024,12189696,12222464,6848512,6897664⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨11649024,11665408,12189696,12206080,6848512,6897664⟩
noncomputable def cert280 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨11649024,11665408,12206080,12222464,6848512,6897664⟩
noncomputable def cert281 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨11649024,11665408,12189696,12222464,6848512,6897664⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨11632640,11665408,12189696,12222464,6848512,6897664⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨11632640,11649024,12189696,12206080,6897664,6922240⟩
noncomputable def cert284 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨11632640,11640832,12189696,12206080,6922240,6946816⟩
noncomputable def cert285 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨11640832,11649024,12189696,12206080,6922240,6946816⟩
noncomputable def cert286 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨11632640,11649024,12189696,12206080,6922240,6946816⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨11632640,11649024,12189696,12206080,6897664,6946816⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨11632640,11649024,12206080,12222464,6897664,6946816⟩
noncomputable def cert289 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 21 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨11632640,11649024,12189696,12222464,6897664,6946816⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨11649024,11665408,12189696,12206080,6897664,6946816⟩
noncomputable def cert291 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨11649024,11665408,12206080,12222464,6897664,6922240⟩
noncomputable def cert292 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 21 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨11649024,11665408,12206080,12222464,6922240,6946816⟩
noncomputable def cert293 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLLXYLLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨11649024,11665408,12206080,12222464,6897664,6946816⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨11649024,11665408,12189696,12222464,6897664,6946816⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨11632640,11665408,12189696,12222464,6897664,6946816⟩
theorem cut296 : split 'X' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨11632640,11665408,12189696,12222464,6848512,6946816⟩
theorem cut297 : split 'T' box297 = some (box283, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good283 good296

noncomputable def box298 : Box := ⟨11632640,11665408,12222464,12255232,6848512,6897664⟩
noncomputable def cert298 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨11632640,11665408,12222464,12255232,6897664,6946816⟩
noncomputable def cert299 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨11632640,11665408,12222464,12255232,6848512,6946816⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨11632640,11665408,12189696,12255232,6848512,6946816⟩
theorem cut301 : split 'Y' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨11599872,11665408,12189696,12255232,6848512,6946816⟩
theorem cut302 : split 'X' box302 = some (box276, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good276 good301

noncomputable def box303 : Box := ⟨11599872,11665408,12189696,12255232,6750208,6946816⟩
theorem cut303 : split 'T' box303 = some (box271, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good271 good302

noncomputable def box304 : Box := ⟨11599872,11665408,12255232,12320768,6750208,6848512⟩
noncomputable def cert304 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 21 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨11599872,11632640,12255232,12320768,6848512,6946816⟩
noncomputable def cert305 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 21 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨11632640,11665408,12255232,12288000,6848512,6946816⟩
noncomputable def cert306 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨11632640,11665408,12288000,12320768,6848512,6946816⟩
noncomputable def cert307 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨11632640,11665408,12255232,12320768,6848512,6946816⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨11599872,11665408,12255232,12320768,6848512,6946816⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨11599872,11665408,12255232,12320768,6750208,6946816⟩
theorem cut310 : split 'T' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨11599872,11665408,12189696,12320768,6750208,6946816⟩
theorem cut311 : split 'Y' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨11534336,11665408,12189696,12320768,6750208,6946816⟩
theorem cut312 : split 'X' box312 = some (box254, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good254 good311

noncomputable def box313 : Box := ⟨11534336,11665408,12189696,12320768,6553600,6946816⟩
theorem cut313 : split 'T' box313 = some (box241, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good241 good312

noncomputable def box314 : Box := ⟨11534336,11665408,12058624,12320768,6553600,6946816⟩
theorem cut314 : split 'Y' box314 = some (box218, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := RootGood.of_split cut314 good218 good313

noncomputable def box315 : Box := ⟨11665408,11730944,12058624,12124160,6553600,6750208⟩
noncomputable def cert315 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 2, 4, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨11665408,11730944,12124160,12189696,6553600,6750208⟩
noncomputable def cert316 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLXLLYLTLLXYLTXYLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 21 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨11665408,11730944,12058624,12189696,6553600,6750208⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨11730944,11796480,12058624,12189696,6553600,6750208⟩
noncomputable def cert318 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 3, 2, 4, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨11665408,11796480,12058624,12189696,6553600,6750208⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨11665408,11796480,12058624,12189696,6750208,6946816⟩
noncomputable def cert320 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLTXYLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨11665408,11796480,12058624,12189696,6553600,6946816⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨11665408,11698176,12189696,12222464,6553600,6651904⟩
noncomputable def cert322 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨11665408,11698176,12222464,12255232,6553600,6602752⟩
noncomputable def cert323 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨11665408,11698176,12222464,12255232,6602752,6651904⟩
noncomputable def cert324 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨11665408,11698176,12222464,12255232,6553600,6651904⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨11665408,11698176,12189696,12255232,6553600,6651904⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨11698176,11730944,12189696,12255232,6553600,6651904⟩
noncomputable def cert327 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLLTXYLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨11665408,11730944,12189696,12255232,6553600,6651904⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨11665408,11698176,12189696,12222464,6651904,6750208⟩
noncomputable def cert329 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨11665408,11698176,12222464,12255232,6651904,6701056⟩
noncomputable def cert330 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨11665408,11698176,12222464,12255232,6701056,6750208⟩
noncomputable def cert331 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLLLTXLYLLXLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨11665408,11698176,12222464,12255232,6651904,6750208⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨11665408,11698176,12189696,12255232,6651904,6750208⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨11698176,11730944,12189696,12222464,6651904,6750208⟩
noncomputable def cert334 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨11698176,11730944,12222464,12255232,6651904,6750208⟩
noncomputable def cert335 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 21 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨11698176,11730944,12189696,12255232,6651904,6750208⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨11665408,11730944,12189696,12255232,6651904,6750208⟩
theorem cut337 : split 'X' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨11665408,11730944,12189696,12255232,6553600,6750208⟩
theorem cut338 : split 'T' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨11665408,11698176,12255232,12320768,6553600,6651904⟩
noncomputable def cert339 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYTLXLLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨11698176,11730944,12255232,12288000,6553600,6602752⟩
noncomputable def cert340 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨11698176,11730944,12255232,12288000,6602752,6651904⟩
noncomputable def cert341 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 21 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨11698176,11730944,12255232,12288000,6553600,6651904⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨11698176,11730944,12288000,12320768,6553600,6651904⟩
noncomputable def cert343 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 21 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨11698176,11730944,12255232,12320768,6553600,6651904⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨11665408,11730944,12255232,12320768,6553600,6651904⟩
theorem cut345 : split 'X' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨11665408,11698176,12255232,12288000,6651904,6701056⟩
noncomputable def cert346 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨11665408,11698176,12255232,12288000,6701056,6750208⟩
noncomputable def cert347 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨11665408,11698176,12255232,12288000,6651904,6750208⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨11665408,11698176,12288000,12320768,6651904,6750208⟩
noncomputable def cert349 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨11665408,11698176,12255232,12320768,6651904,6750208⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨11698176,11730944,12255232,12288000,6651904,6701056⟩
noncomputable def cert351 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨11698176,11714560,12255232,12288000,6701056,6750208⟩
noncomputable def cert352 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLTLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨11714560,11730944,12255232,12288000,6701056,6750208⟩
noncomputable def cert353 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨11698176,11730944,12255232,12288000,6701056,6750208⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨11698176,11730944,12255232,12288000,6651904,6750208⟩
theorem cut355 : split 'T' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨11698176,11730944,12288000,12320768,6651904,6701056⟩
noncomputable def cert356 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨11698176,11730944,12288000,12320768,6701056,6750208⟩
noncomputable def cert357 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨11698176,11730944,12288000,12320768,6651904,6750208⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨11698176,11730944,12255232,12320768,6651904,6750208⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨11665408,11730944,12255232,12320768,6651904,6750208⟩
theorem cut360 : split 'X' box360 = some (box350, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good350 good359

noncomputable def box361 : Box := ⟨11665408,11730944,12255232,12320768,6553600,6750208⟩
theorem cut361 : split 'T' box361 = some (box345, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good345 good360

noncomputable def box362 : Box := ⟨11665408,11730944,12189696,12320768,6553600,6750208⟩
theorem cut362 : split 'Y' box362 = some (box338, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := RootGood.of_split cut362 good338 good361

noncomputable def box363 : Box := ⟨11730944,11796480,12189696,12255232,6553600,6651904⟩
noncomputable def cert363 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨11730944,11796480,12189696,12255232,6651904,6750208⟩
noncomputable def cert364 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨11730944,11796480,12189696,12255232,6553600,6750208⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨11730944,11763712,12255232,12288000,6553600,6651904⟩
noncomputable def cert366 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨11730944,11763712,12288000,12320768,6553600,6651904⟩
noncomputable def cert367 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0],
  [1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨11730944,11763712,12255232,12320768,6553600,6651904⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨11763712,11796480,12255232,12320768,6553600,6651904⟩
noncomputable def cert369 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0],
  [1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨11730944,11796480,12255232,12320768,6553600,6651904⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨11730944,11763712,12255232,12288000,6651904,6750208⟩
noncomputable def cert371 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨11730944,11763712,12288000,12320768,6651904,6701056⟩
noncomputable def cert372 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨11730944,11763712,12288000,12320768,6701056,6750208⟩
noncomputable def cert373 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLLXYLTLLLTXLYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 21 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨11730944,11763712,12288000,12320768,6651904,6750208⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨11730944,11763712,12255232,12320768,6651904,6750208⟩
theorem cut375 : split 'Y' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨11763712,11796480,12255232,12320768,6651904,6750208⟩
noncomputable def cert376 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 1, 0],
  [1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLXYLTLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨11730944,11796480,12255232,12320768,6651904,6750208⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨11730944,11796480,12255232,12320768,6553600,6750208⟩
theorem cut378 : split 'T' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨11730944,11796480,12189696,12320768,6553600,6750208⟩
theorem cut379 : split 'Y' box379 = some (box365, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good365 good378

noncomputable def box380 : Box := ⟨11665408,11796480,12189696,12320768,6553600,6750208⟩
theorem cut380 : split 'X' box380 = some (box362, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good362 good379

noncomputable def box381 : Box := ⟨11665408,11698176,12189696,12222464,6750208,6848512⟩
noncomputable def cert381 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTXLLLTLLYLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨11665408,11681792,12222464,12255232,6750208,6799360⟩
noncomputable def cert382 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨11681792,11698176,12222464,12255232,6750208,6799360⟩
noncomputable def cert383 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨11665408,11698176,12222464,12255232,6750208,6799360⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨11665408,11681792,12222464,12255232,6799360,6848512⟩
noncomputable def cert385 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨11681792,11698176,12222464,12255232,6799360,6848512⟩
noncomputable def cert386 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨11665408,11698176,12222464,12255232,6799360,6848512⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨11665408,11698176,12222464,12255232,6750208,6848512⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨11665408,11698176,12189696,12255232,6750208,6848512⟩
theorem cut389 : split 'Y' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨11698176,11730944,12189696,12222464,6750208,6848512⟩
noncomputable def cert390 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨11698176,11730944,12222464,12255232,6750208,6848512⟩
noncomputable def cert391 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLXYLLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨11698176,11730944,12189696,12255232,6750208,6848512⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨11665408,11730944,12189696,12255232,6750208,6848512⟩
theorem cut393 : split 'X' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨11665408,11698176,12189696,12222464,6848512,6897664⟩
noncomputable def cert394 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨11665408,11698176,12189696,12222464,6897664,6946816⟩
noncomputable def cert395 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨11665408,11698176,12189696,12222464,6848512,6946816⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨11665408,11681792,12222464,12238848,6848512,6897664⟩
noncomputable def cert397 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨11665408,11681792,12238848,12255232,6848512,6897664⟩
noncomputable def cert398 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 21 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨11665408,11681792,12222464,12255232,6848512,6897664⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨11681792,11698176,12222464,12255232,6848512,6897664⟩
noncomputable def cert400 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLXYLLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 21 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨11665408,11698176,12222464,12255232,6848512,6897664⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨11665408,11681792,12222464,12238848,6897664,6922240⟩
noncomputable def cert402 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨11665408,11681792,12222464,12238848,6922240,6946816⟩
noncomputable def cert403 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLLXYLLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨11665408,11681792,12222464,12238848,6897664,6946816⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨11665408,11681792,12238848,12255232,6897664,6946816⟩
noncomputable def cert405 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨11665408,11681792,12222464,12255232,6897664,6946816⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨11681792,11698176,12222464,12238848,6897664,6946816⟩
noncomputable def cert407 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨11681792,11698176,12238848,12255232,6897664,6922240⟩
noncomputable def cert408 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨11681792,11698176,12238848,12255232,6922240,6946816⟩
noncomputable def cert409 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLLXYLLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 21 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨11681792,11698176,12238848,12255232,6897664,6946816⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨11681792,11698176,12222464,12255232,6897664,6946816⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨11665408,11698176,12222464,12255232,6897664,6946816⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨11665408,11698176,12222464,12255232,6848512,6946816⟩
theorem cut413 : split 'T' box413 = some (box401, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good401 good412

noncomputable def box414 : Box := ⟨11665408,11698176,12189696,12255232,6848512,6946816⟩
theorem cut414 : split 'Y' box414 = some (box396, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good396 good413

noncomputable def box415 : Box := ⟨11698176,11730944,12189696,12222464,6848512,6946816⟩
noncomputable def cert415 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨11698176,11730944,12222464,12255232,6848512,6897664⟩
noncomputable def cert416 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 21 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨11698176,11730944,12222464,12255232,6897664,6946816⟩
noncomputable def cert417 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨11698176,11730944,12222464,12255232,6848512,6946816⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨11698176,11730944,12189696,12255232,6848512,6946816⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨11665408,11730944,12189696,12255232,6848512,6946816⟩
theorem cut420 : split 'X' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨11665408,11730944,12189696,12255232,6750208,6946816⟩
theorem cut421 : split 'T' box421 = some (box393, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good393 good420

noncomputable def box422 : Box := ⟨11665408,11698176,12255232,12288000,6750208,6799360⟩
noncomputable def cert422 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨11665408,11698176,12255232,12288000,6799360,6848512⟩
noncomputable def cert423 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 21 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨11665408,11698176,12255232,12288000,6750208,6848512⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨11665408,11698176,12288000,12320768,6750208,6848512⟩
noncomputable def cert425 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨11665408,11698176,12255232,12320768,6750208,6848512⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨11698176,11714560,12255232,12288000,6750208,6799360⟩
noncomputable def cert427 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨11714560,11730944,12255232,12288000,6750208,6799360⟩
noncomputable def cert428 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 3, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨11698176,11730944,12255232,12288000,6750208,6799360⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨11698176,11714560,12255232,12288000,6799360,6848512⟩
noncomputable def cert430 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨11714560,11730944,12255232,12288000,6799360,6848512⟩
noncomputable def cert431 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨11698176,11730944,12255232,12288000,6799360,6848512⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨11698176,11730944,12255232,12288000,6750208,6848512⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨11698176,11730944,12288000,12320768,6750208,6799360⟩
noncomputable def cert434 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨11698176,11730944,12288000,12320768,6799360,6848512⟩
noncomputable def cert435 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨11698176,11730944,12288000,12320768,6750208,6848512⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨11698176,11730944,12255232,12320768,6750208,6848512⟩
theorem cut437 : split 'Y' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨11665408,11730944,12255232,12320768,6750208,6848512⟩
theorem cut438 : split 'X' box438 = some (box426, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good426 good437

noncomputable def box439 : Box := ⟨11665408,11698176,12255232,12288000,6848512,6897664⟩
noncomputable def cert439 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 21 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨11665408,11698176,12255232,12288000,6897664,6946816⟩
noncomputable def cert440 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 21 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨11665408,11698176,12255232,12288000,6848512,6946816⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨11665408,11698176,12288000,12320768,6848512,6946816⟩
noncomputable def cert442 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨11665408,11698176,12255232,12320768,6848512,6946816⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨11698176,11714560,12255232,12271616,6848512,6897664⟩
noncomputable def cert444 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨11698176,11714560,12271616,12288000,6848512,6897664⟩
noncomputable def cert445 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨11698176,11714560,12255232,12288000,6848512,6897664⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨11714560,11730944,12255232,12271616,6848512,6897664⟩
noncomputable def cert447 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨11714560,11730944,12271616,12288000,6848512,6897664⟩
noncomputable def cert448 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨11714560,11730944,12255232,12288000,6848512,6897664⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨11698176,11730944,12255232,12288000,6848512,6897664⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨11698176,11714560,12255232,12271616,6897664,6922240⟩
noncomputable def cert451 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨11698176,11714560,12255232,12271616,6922240,6946816⟩
noncomputable def cert452 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXYLLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨11698176,11714560,12255232,12271616,6897664,6946816⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨11698176,11714560,12271616,12288000,6897664,6946816⟩
noncomputable def cert454 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 21 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨11698176,11714560,12255232,12288000,6897664,6946816⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨11714560,11730944,12255232,12271616,6897664,6946816⟩
noncomputable def cert456 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨11714560,11730944,12271616,12288000,6897664,6922240⟩
noncomputable def cert457 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 21 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨11714560,11730944,12271616,12288000,6922240,6946816⟩
noncomputable def cert458 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXYLLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨11714560,11730944,12271616,12288000,6897664,6946816⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨11714560,11730944,12255232,12288000,6897664,6946816⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨11698176,11730944,12255232,12288000,6897664,6946816⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨11698176,11730944,12255232,12288000,6848512,6946816⟩
theorem cut462 : split 'T' box462 = some (box450, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := RootGood.of_split cut462 good450 good461

noncomputable def box463 : Box := ⟨11698176,11730944,12288000,12320768,6848512,6897664⟩
noncomputable def cert463 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨11698176,11730944,12288000,12320768,6897664,6946816⟩
noncomputable def cert464 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨11698176,11730944,12288000,12320768,6848512,6946816⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨11698176,11730944,12255232,12320768,6848512,6946816⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨11665408,11730944,12255232,12320768,6848512,6946816⟩
theorem cut467 : split 'X' box467 = some (box443, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good443 good466

noncomputable def box468 : Box := ⟨11665408,11730944,12255232,12320768,6750208,6946816⟩
theorem cut468 : split 'T' box468 = some (box438, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good438 good467

noncomputable def box469 : Box := ⟨11665408,11730944,12189696,12320768,6750208,6946816⟩
theorem cut469 : split 'Y' box469 = some (box421, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := RootGood.of_split cut469 good421 good468

noncomputable def box470 : Box := ⟨11730944,11796480,12189696,12255232,6750208,6946816⟩
noncomputable def cert470 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨11730944,11763712,12255232,12288000,6750208,6848512⟩
noncomputable def cert471 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXLLYLTLXLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 21 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨11730944,11747328,12288000,12320768,6750208,6799360⟩
noncomputable def cert472 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨11747328,11763712,12288000,12320768,6750208,6799360⟩
noncomputable def cert473 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨11730944,11763712,12288000,12320768,6750208,6799360⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨11730944,11747328,12288000,12320768,6799360,6848512⟩
noncomputable def cert475 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨11747328,11763712,12288000,12320768,6799360,6848512⟩
noncomputable def cert476 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨11730944,11763712,12288000,12320768,6799360,6848512⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨11730944,11763712,12288000,12320768,6750208,6848512⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨11730944,11763712,12255232,12320768,6750208,6848512⟩
theorem cut479 : split 'Y' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨11763712,11796480,12255232,12288000,6750208,6848512⟩
noncomputable def cert480 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨11763712,11796480,12288000,12320768,6750208,6848512⟩
noncomputable def cert481 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 21 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨11763712,11796480,12255232,12320768,6750208,6848512⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨11730944,11796480,12255232,12320768,6750208,6848512⟩
theorem cut483 : split 'X' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨11730944,11763712,12255232,12288000,6848512,6897664⟩
noncomputable def cert484 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨11730944,11763712,12255232,12288000,6897664,6946816⟩
noncomputable def cert485 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨11730944,11763712,12255232,12288000,6848512,6946816⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨11730944,11747328,12288000,12304384,6848512,6897664⟩
noncomputable def cert487 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 21 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨11730944,11747328,12304384,12320768,6848512,6897664⟩
noncomputable def cert488 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨11730944,11747328,12288000,12320768,6848512,6897664⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨11747328,11763712,12288000,12304384,6848512,6897664⟩
noncomputable def cert490 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨11747328,11763712,12304384,12320768,6848512,6897664⟩
noncomputable def cert491 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨11747328,11763712,12288000,12320768,6848512,6897664⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨11730944,11763712,12288000,12320768,6848512,6897664⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨11730944,11747328,12288000,12304384,6897664,6922240⟩
noncomputable def cert494 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨11730944,11747328,12288000,12304384,6922240,6946816⟩
noncomputable def cert495 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXYLLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 21 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨11730944,11747328,12288000,12304384,6897664,6946816⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨11730944,11747328,12304384,12320768,6897664,6946816⟩
noncomputable def cert497 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 21 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨11730944,11747328,12288000,12320768,6897664,6946816⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨11747328,11763712,12288000,12304384,6897664,6946816⟩
noncomputable def cert499 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨11747328,11763712,12304384,12320768,6897664,6922240⟩
noncomputable def cert500 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 3, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨11747328,11763712,12304384,12320768,6922240,6946816⟩
noncomputable def cert501 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLXYLLLTLLYTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 21 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨11747328,11763712,12304384,12320768,6897664,6946816⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨11747328,11763712,12288000,12320768,6897664,6946816⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨11730944,11763712,12288000,12320768,6897664,6946816⟩
theorem cut504 : split 'X' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨11730944,11763712,12288000,12320768,6848512,6946816⟩
theorem cut505 : split 'T' box505 = some (box493, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := RootGood.of_split cut505 good493 good504

noncomputable def box506 : Box := ⟨11730944,11763712,12255232,12320768,6848512,6946816⟩
theorem cut506 : split 'Y' box506 = some (box486, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good486 good505

noncomputable def box507 : Box := ⟨11763712,11796480,12255232,12288000,6848512,6946816⟩
noncomputable def cert507 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [1, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨11763712,11796480,12288000,12320768,6848512,6897664⟩
noncomputable def cert508 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 21 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨11763712,11796480,12288000,12320768,6897664,6946816⟩
noncomputable def cert509 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 21 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨11763712,11796480,12288000,12320768,6848512,6946816⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨11763712,11796480,12255232,12320768,6848512,6946816⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨11730944,11796480,12255232,12320768,6848512,6946816⟩
theorem cut512 : split 'X' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨11730944,11796480,12255232,12320768,6750208,6946816⟩
theorem cut513 : split 'T' box513 = some (box483, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := RootGood.of_split cut513 good483 good512

noncomputable def box514 : Box := ⟨11730944,11796480,12189696,12320768,6750208,6946816⟩
theorem cut514 : split 'Y' box514 = some (box470, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good470 good513

noncomputable def box515 : Box := ⟨11665408,11796480,12189696,12320768,6750208,6946816⟩
theorem cut515 : split 'X' box515 = some (box469, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good469 good514

noncomputable def box516 : Box := ⟨11665408,11796480,12189696,12320768,6553600,6946816⟩
theorem cut516 : split 'T' box516 = some (box380, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good380 good515

noncomputable def box517 : Box := ⟨11665408,11796480,12058624,12320768,6553600,6946816⟩
theorem cut517 : split 'Y' box517 = some (box321, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good321 good516

noncomputable def box518 : Box := ⟨11534336,11796480,12058624,12320768,6553600,6946816⟩
theorem cut518 : split 'X' box518 = some (box314, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := RootGood.of_split cut518 good314 good517

noncomputable def box519 : Box := ⟨11534336,11567104,12058624,12091392,6946816,7045120⟩
noncomputable def cert519 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨11534336,11542528,12091392,12107776,6946816,6971392⟩
noncomputable def cert520 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLTLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨11542528,11550720,12091392,12107776,6946816,6971392⟩
noncomputable def cert521 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 21 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨11534336,11550720,12091392,12107776,6946816,6971392⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨11534336,11542528,12091392,12107776,6971392,6995968⟩
noncomputable def cert523 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨11542528,11550720,12091392,12107776,6971392,6995968⟩
noncomputable def cert524 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨11534336,11550720,12091392,12107776,6971392,6995968⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨11534336,11550720,12091392,12107776,6946816,6995968⟩
theorem cut526 : split 'T' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨11534336,11550720,12107776,12124160,6946816,6971392⟩
noncomputable def cert527 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 21 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨11534336,11550720,12107776,12124160,6971392,6995968⟩
noncomputable def cert528 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨11534336,11550720,12107776,12124160,6946816,6995968⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨11534336,11550720,12091392,12124160,6946816,6995968⟩
theorem cut530 : split 'Y' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨11550720,11567104,12091392,12107776,6946816,6995968⟩
noncomputable def cert531 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨11550720,11558912,12107776,12124160,6946816,6971392⟩
noncomputable def cert532 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨11558912,11567104,12107776,12124160,6946816,6971392⟩
noncomputable def cert533 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 21 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨11550720,11567104,12107776,12124160,6946816,6971392⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨11550720,11558912,12107776,12124160,6971392,6995968⟩
noncomputable def cert535 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTXLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 21 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨11558912,11567104,12107776,12124160,6971392,6995968⟩
noncomputable def cert536 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 21 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨11550720,11567104,12107776,12124160,6971392,6995968⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨11550720,11567104,12107776,12124160,6946816,6995968⟩
theorem cut538 : split 'T' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨11550720,11567104,12091392,12124160,6946816,6995968⟩
theorem cut539 : split 'Y' box539 = some (box531, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := RootGood.of_split cut539 good531 good538

noncomputable def box540 : Box := ⟨11534336,11567104,12091392,12124160,6946816,6995968⟩
theorem cut540 : split 'X' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨11534336,11550720,12091392,12107776,6995968,7045120⟩
noncomputable def cert541 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨11534336,11550720,12107776,12124160,6995968,7020544⟩
noncomputable def cert542 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨11534336,11550720,12107776,12124160,7020544,7045120⟩
noncomputable def cert543 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 21 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨11534336,11550720,12107776,12124160,6995968,7045120⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨11534336,11550720,12091392,12124160,6995968,7045120⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨11550720,11567104,12091392,12124160,6995968,7045120⟩
noncomputable def cert546 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 21 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨11534336,11567104,12091392,12124160,6995968,7045120⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨11534336,11567104,12091392,12124160,6946816,7045120⟩
theorem cut548 : split 'T' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨11534336,11567104,12058624,12124160,6946816,7045120⟩
theorem cut549 : split 'Y' box549 = some (box519, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good519 good548

noncomputable def box550 : Box := ⟨11567104,11599872,12058624,12124160,6946816,7045120⟩
noncomputable def cert550 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨11534336,11599872,12058624,12124160,6946816,7045120⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨11534336,11567104,12058624,12091392,7045120,7143424⟩
noncomputable def cert552 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 2, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 21 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨11534336,11550720,12091392,12124160,7045120,7094272⟩
noncomputable def cert553 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTXYTLLTLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 21 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨11550720,11567104,12091392,12124160,7045120,7094272⟩
noncomputable def cert554 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 21 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨11534336,11567104,12091392,12124160,7045120,7094272⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨11534336,11567104,12091392,12124160,7094272,7143424⟩
noncomputable def cert556 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨11534336,11567104,12091392,12124160,7045120,7143424⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨11534336,11567104,12058624,12124160,7045120,7143424⟩
theorem cut558 : split 'Y' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨11567104,11599872,12058624,12124160,7045120,7143424⟩
noncomputable def cert559 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 2, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨11534336,11599872,12058624,12124160,7045120,7143424⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨11534336,11599872,12058624,12124160,6946816,7143424⟩
theorem cut561 : split 'T' box561 = some (box551, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good551 good560

noncomputable def box562 : Box := ⟨11534336,11550720,12124160,12156928,6946816,6995968⟩
noncomputable def cert562 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 21 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨11550720,11567104,12124160,12140544,6946816,6971392⟩
noncomputable def cert563 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨11550720,11567104,12124160,12140544,6971392,6995968⟩
noncomputable def cert564 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 21 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨11550720,11567104,12124160,12140544,6946816,6995968⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨11550720,11567104,12140544,12156928,6946816,6995968⟩
noncomputable def cert566 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨11550720,11567104,12124160,12156928,6946816,6995968⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨11534336,11567104,12124160,12156928,6946816,6995968⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨11534336,11550720,12124160,12140544,6995968,7045120⟩
noncomputable def cert569 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨11534336,11550720,12140544,12156928,6995968,7045120⟩
noncomputable def cert570 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 3, 0, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 4, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨11534336,11550720,12124160,12156928,6995968,7045120⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨11550720,11567104,12124160,12140544,6995968,7020544⟩
noncomputable def cert572 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨11550720,11567104,12124160,12140544,7020544,7045120⟩
noncomputable def cert573 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨11550720,11567104,12124160,12140544,6995968,7045120⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨11550720,11567104,12140544,12156928,6995968,7045120⟩
noncomputable def cert575 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 21 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨11550720,11567104,12124160,12156928,6995968,7045120⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨11534336,11567104,12124160,12156928,6995968,7045120⟩
theorem cut577 : split 'X' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨11534336,11567104,12124160,12156928,6946816,7045120⟩
theorem cut578 : split 'T' box578 = some (box568, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := RootGood.of_split cut578 good568 good577

noncomputable def box579 : Box := ⟨11534336,11567104,12156928,12189696,6946816,6995968⟩
noncomputable def cert579 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 21 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨11534336,11567104,12156928,12189696,6995968,7045120⟩
noncomputable def cert580 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 21 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨11534336,11567104,12156928,12189696,6946816,7045120⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨11534336,11567104,12124160,12189696,6946816,7045120⟩
theorem cut582 : split 'Y' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨11567104,11575296,12124160,12140544,6946816,6971392⟩
noncomputable def cert583 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 21 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨11575296,11583488,12124160,12140544,6946816,6971392⟩
noncomputable def cert584 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 21 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨11567104,11583488,12124160,12140544,6946816,6971392⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨11567104,11583488,12124160,12140544,6971392,6995968⟩
noncomputable def cert586 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXLYLTLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨11567104,11583488,12124160,12140544,6946816,6995968⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨11567104,11583488,12140544,12156928,6946816,6971392⟩
noncomputable def cert588 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYTLXLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨11567104,11583488,12140544,12156928,6971392,6995968⟩
noncomputable def cert589 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨11567104,11583488,12140544,12156928,6946816,6995968⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨11567104,11583488,12124160,12156928,6946816,6995968⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨11583488,11599872,12124160,12140544,6946816,6995968⟩
noncomputable def cert592 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨11583488,11591680,12140544,12156928,6946816,6971392⟩
noncomputable def cert593 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLLLTXLYTLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨11591680,11599872,12140544,12156928,6946816,6971392⟩
noncomputable def cert594 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨11583488,11599872,12140544,12156928,6946816,6971392⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨11583488,11599872,12140544,12156928,6971392,6995968⟩
noncomputable def cert596 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨11583488,11599872,12140544,12156928,6946816,6995968⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨11583488,11599872,12124160,12156928,6946816,6995968⟩
theorem cut598 : split 'Y' box598 = some (box592, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good592 good597

noncomputable def box599 : Box := ⟨11567104,11599872,12124160,12156928,6946816,6995968⟩
theorem cut599 : split 'X' box599 = some (box591, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good591 good598

noncomputable def box600 : Box := ⟨11567104,11583488,12124160,12140544,6995968,7045120⟩
noncomputable def cert600 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 21 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨11567104,11583488,12140544,12156928,6995968,7020544⟩
noncomputable def cert601 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 21 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨11567104,11583488,12140544,12156928,7020544,7045120⟩
noncomputable def cert602 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨11567104,11583488,12140544,12156928,6995968,7045120⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨11567104,11583488,12124160,12156928,6995968,7045120⟩
theorem cut604 : split 'Y' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨11583488,11599872,12124160,12156928,6995968,7045120⟩
noncomputable def cert605 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨11567104,11599872,12124160,12156928,6995968,7045120⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨11567104,11599872,12124160,12156928,6946816,7045120⟩
theorem cut607 : split 'T' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨11567104,11583488,12156928,12189696,6946816,6995968⟩
noncomputable def cert608 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨11583488,11599872,12156928,12173312,6946816,6971392⟩
noncomputable def cert609 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨11583488,11599872,12156928,12173312,6971392,6995968⟩
noncomputable def cert610 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 21 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨11583488,11599872,12156928,12173312,6946816,6995968⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨11583488,11599872,12173312,12189696,6946816,6995968⟩
noncomputable def cert612 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨11583488,11599872,12156928,12189696,6946816,6995968⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨11567104,11599872,12156928,12189696,6946816,6995968⟩
theorem cut614 : split 'X' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨11567104,11583488,12156928,12173312,6995968,7045120⟩
noncomputable def cert615 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨11567104,11583488,12173312,12189696,6995968,7045120⟩
noncomputable def cert616 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨11567104,11583488,12156928,12189696,6995968,7045120⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨11583488,11599872,12156928,12173312,6995968,7020544⟩
noncomputable def cert618 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨11583488,11599872,12156928,12173312,7020544,7045120⟩
noncomputable def cert619 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨11583488,11599872,12156928,12173312,6995968,7045120⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨11583488,11599872,12173312,12189696,6995968,7045120⟩
noncomputable def cert621 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨11583488,11599872,12156928,12189696,6995968,7045120⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨11567104,11599872,12156928,12189696,6995968,7045120⟩
theorem cut623 : split 'X' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨11567104,11599872,12156928,12189696,6946816,7045120⟩
theorem cut624 : split 'T' box624 = some (box614, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good614 good623

noncomputable def box625 : Box := ⟨11567104,11599872,12124160,12189696,6946816,7045120⟩
theorem cut625 : split 'Y' box625 = some (box607, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good607 good624

noncomputable def box626 : Box := ⟨11534336,11599872,12124160,12189696,6946816,7045120⟩
theorem cut626 : split 'X' box626 = some (box582, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := RootGood.of_split cut626 good582 good625

noncomputable def box627 : Box := ⟨11534336,11550720,12124160,12140544,7045120,7069696⟩
noncomputable def cert627 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨11534336,11550720,12124160,12140544,7069696,7094272⟩
noncomputable def cert628 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨11534336,11550720,12124160,12140544,7045120,7094272⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨11534336,11550720,12140544,12156928,7045120,7094272⟩
noncomputable def cert630 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨11534336,11550720,12124160,12156928,7045120,7094272⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨11550720,11567104,12124160,12140544,7045120,7094272⟩
noncomputable def cert632 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨11550720,11567104,12140544,12156928,7045120,7094272⟩
noncomputable def cert633 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 21 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨11550720,11567104,12124160,12156928,7045120,7094272⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨11534336,11567104,12124160,12156928,7045120,7094272⟩
theorem cut635 : split 'X' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨11534336,11550720,12124160,12140544,7094272,7143424⟩
noncomputable def cert636 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 21 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨11534336,11550720,12140544,12156928,7094272,7143424⟩
noncomputable def cert637 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨11534336,11550720,12124160,12156928,7094272,7143424⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨11550720,11567104,12124160,12156928,7094272,7143424⟩
noncomputable def cert639 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTXYLTLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨11534336,11567104,12124160,12156928,7094272,7143424⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨11534336,11567104,12124160,12156928,7045120,7143424⟩
theorem cut641 : split 'T' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨11534336,11550720,12156928,12189696,7045120,7094272⟩
noncomputable def cert642 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 21 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨11550720,11567104,12156928,12189696,7045120,7094272⟩
noncomputable def cert643 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨11534336,11567104,12156928,12189696,7045120,7094272⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨11534336,11550720,12156928,12189696,7094272,7143424⟩
noncomputable def cert645 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨11550720,11567104,12156928,12189696,7094272,7143424⟩
noncomputable def cert646 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 21 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨11534336,11567104,12156928,12189696,7094272,7143424⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨11534336,11567104,12156928,12189696,7045120,7143424⟩
theorem cut648 : split 'T' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨11534336,11567104,12124160,12189696,7045120,7143424⟩
theorem cut649 : split 'Y' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨11567104,11583488,12124160,12156928,7045120,7094272⟩
noncomputable def cert650 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨11583488,11599872,12124160,12156928,7045120,7094272⟩
noncomputable def cert651 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨11567104,11599872,12124160,12156928,7045120,7094272⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨11567104,11599872,12124160,12156928,7094272,7143424⟩
noncomputable def cert653 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨11567104,11599872,12124160,12156928,7045120,7143424⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨11567104,11583488,12156928,12173312,7045120,7094272⟩
noncomputable def cert655 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 21 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨11567104,11583488,12173312,12189696,7045120,7094272⟩
noncomputable def cert656 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨11567104,11583488,12156928,12189696,7045120,7094272⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨11583488,11599872,12156928,12173312,7045120,7094272⟩
noncomputable def cert658 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨11583488,11599872,12173312,12189696,7045120,7094272⟩
noncomputable def cert659 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 21 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨11583488,11599872,12156928,12189696,7045120,7094272⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨11567104,11599872,12156928,12189696,7045120,7094272⟩
theorem cut661 : split 'X' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨11567104,11583488,12156928,12173312,7094272,7143424⟩
noncomputable def cert662 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨11567104,11583488,12173312,12189696,7094272,7143424⟩
noncomputable def cert663 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 21 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨11567104,11583488,12156928,12189696,7094272,7143424⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨11583488,11599872,12156928,12189696,7094272,7143424⟩
noncomputable def cert665 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTXYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨11567104,11599872,12156928,12189696,7094272,7143424⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨11567104,11599872,12156928,12189696,7045120,7143424⟩
theorem cut667 : split 'T' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨11567104,11599872,12124160,12189696,7045120,7143424⟩
theorem cut668 : split 'Y' box668 = some (box654, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := RootGood.of_split cut668 good654 good667

noncomputable def box669 : Box := ⟨11534336,11599872,12124160,12189696,7045120,7143424⟩
theorem cut669 : split 'X' box669 = some (box649, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := RootGood.of_split cut669 good649 good668

noncomputable def box670 : Box := ⟨11534336,11599872,12124160,12189696,6946816,7143424⟩
theorem cut670 : split 'T' box670 = some (box626, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := RootGood.of_split cut670 good626 good669

noncomputable def box671 : Box := ⟨11534336,11599872,12058624,12189696,6946816,7143424⟩
theorem cut671 : split 'Y' box671 = some (box561, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := RootGood.of_split cut671 good561 good670

noncomputable def box672 : Box := ⟨11599872,11665408,12058624,12124160,6946816,7143424⟩
noncomputable def cert672 : PieceCert := ⟨[2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 3, 2, 4, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 0, 2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨11599872,11632640,12124160,12156928,6946816,7045120⟩
noncomputable def cert673 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 21 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨11599872,11608064,12156928,12173312,6946816,6971392⟩
noncomputable def cert674 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨11608064,11616256,12156928,12173312,6946816,6971392⟩
noncomputable def cert675 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 21 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨11599872,11616256,12156928,12173312,6946816,6971392⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨11599872,11616256,12156928,12173312,6971392,6995968⟩
noncomputable def cert677 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨11599872,11616256,12156928,12173312,6946816,6995968⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨11599872,11616256,12173312,12189696,6946816,6971392⟩
noncomputable def cert679 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨11599872,11616256,12173312,12189696,6971392,6995968⟩
noncomputable def cert680 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 21 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨11599872,11616256,12173312,12189696,6946816,6995968⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨11599872,11616256,12156928,12189696,6946816,6995968⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨11616256,11632640,12156928,12173312,6946816,6995968⟩
noncomputable def cert683 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 21 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨11616256,11624448,12173312,12189696,6946816,6971392⟩
noncomputable def cert684 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 21 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨11624448,11632640,12173312,12189696,6946816,6971392⟩
noncomputable def cert685 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 21 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨11616256,11632640,12173312,12189696,6946816,6971392⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨11616256,11632640,12173312,12189696,6971392,6995968⟩
noncomputable def cert687 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨11616256,11632640,12173312,12189696,6946816,6995968⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨11616256,11632640,12156928,12189696,6946816,6995968⟩
theorem cut689 : split 'Y' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨11599872,11632640,12156928,12189696,6946816,6995968⟩
theorem cut690 : split 'X' box690 = some (box682, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good682 good689

noncomputable def box691 : Box := ⟨11599872,11616256,12156928,12173312,6995968,7045120⟩
noncomputable def cert691 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨11599872,11616256,12173312,12189696,6995968,7020544⟩
noncomputable def cert692 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 21 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨11599872,11616256,12173312,12189696,7020544,7045120⟩
noncomputable def cert693 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨11599872,11616256,12173312,12189696,6995968,7045120⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨11599872,11616256,12156928,12189696,6995968,7045120⟩
theorem cut695 : split 'Y' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨11616256,11632640,12156928,12189696,6995968,7045120⟩
noncomputable def cert696 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYTLLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 21 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨11599872,11632640,12156928,12189696,6995968,7045120⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨11599872,11632640,12156928,12189696,6946816,7045120⟩
theorem cut698 : split 'T' box698 = some (box690, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good690 good697

noncomputable def box699 : Box := ⟨11599872,11632640,12124160,12189696,6946816,7045120⟩
theorem cut699 : split 'Y' box699 = some (box673, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good673 good698

noncomputable def box700 : Box := ⟨11632640,11665408,12124160,12189696,6946816,7045120⟩
noncomputable def cert700 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 21 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨11599872,11665408,12124160,12189696,6946816,7045120⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨11599872,11632640,12124160,12156928,7045120,7143424⟩
noncomputable def cert702 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 21 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨11599872,11632640,12156928,12189696,7045120,7094272⟩
noncomputable def cert703 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTXYLTLLLXYLTLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨11599872,11632640,12156928,12189696,7094272,7143424⟩
noncomputable def cert704 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 21 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨11599872,11632640,12156928,12189696,7045120,7143424⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨11599872,11632640,12124160,12189696,7045120,7143424⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨11632640,11665408,12124160,12189696,7045120,7143424⟩
noncomputable def cert707 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 21 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨11599872,11665408,12124160,12189696,7045120,7143424⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨11599872,11665408,12124160,12189696,6946816,7143424⟩
theorem cut709 : split 'T' box709 = some (box701, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := RootGood.of_split cut709 good701 good708

noncomputable def box710 : Box := ⟨11599872,11665408,12058624,12189696,6946816,7143424⟩
theorem cut710 : split 'Y' box710 = some (box672, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := RootGood.of_split cut710 good672 good709

noncomputable def box711 : Box := ⟨11534336,11665408,12058624,12189696,6946816,7143424⟩
theorem cut711 : split 'X' box711 = some (box671, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := RootGood.of_split cut711 good671 good710

noncomputable def box712 : Box := ⟨11534336,11599872,12058624,12124160,7143424,7340032⟩
noncomputable def cert712 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYLTXYLTLLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 21 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨11534336,11567104,12124160,12156928,7143424,7192576⟩
noncomputable def cert713 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXYLTLLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 21 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨11534336,11567104,12124160,12156928,7192576,7241728⟩
noncomputable def cert714 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨11534336,11567104,12124160,12156928,7143424,7241728⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨11534336,11567104,12156928,12189696,7143424,7192576⟩
noncomputable def cert716 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTXYLTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 21 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨11534336,11567104,12156928,12189696,7192576,7241728⟩
noncomputable def cert717 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 21 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨11534336,11567104,12156928,12189696,7143424,7241728⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨11534336,11567104,12124160,12189696,7143424,7241728⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨11567104,11599872,12124160,12156928,7143424,7241728⟩
noncomputable def cert720 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 21 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨11567104,11599872,12156928,12189696,7143424,7241728⟩
noncomputable def cert721 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTXYLLLLTLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 21 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨11567104,11599872,12124160,12189696,7143424,7241728⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨11534336,11599872,12124160,12189696,7143424,7241728⟩
theorem cut723 : split 'X' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨11534336,11599872,12124160,12189696,7241728,7340032⟩
noncomputable def cert724 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLTLLLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 21 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨11534336,11599872,12124160,12189696,7143424,7340032⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨11534336,11599872,12058624,12189696,7143424,7340032⟩
theorem cut726 : split 'Y' box726 = some (box712, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := RootGood.of_split cut726 good712 good725

noncomputable def box727 : Box := ⟨11599872,11665408,12058624,12189696,7143424,7340032⟩
noncomputable def cert727 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨11534336,11665408,12058624,12189696,7143424,7340032⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨11534336,11665408,12058624,12189696,6946816,7340032⟩
theorem cut729 : split 'T' box729 = some (box711, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good711 good728

noncomputable def box730 : Box := ⟨11534336,11567104,12189696,12222464,6946816,7045120⟩
noncomputable def cert730 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 21 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨11534336,11567104,12222464,12255232,6946816,7045120⟩
noncomputable def cert731 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 21 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨11534336,11567104,12189696,12255232,6946816,7045120⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨11567104,11599872,12189696,12222464,6946816,6995968⟩
noncomputable def cert733 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 21 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨11567104,11599872,12189696,12222464,6995968,7045120⟩
noncomputable def cert734 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 21 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨11567104,11599872,12189696,12222464,6946816,7045120⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨11567104,11599872,12222464,12255232,6946816,7045120⟩
noncomputable def cert736 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨11567104,11599872,12189696,12255232,6946816,7045120⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨11534336,11599872,12189696,12255232,6946816,7045120⟩
theorem cut738 : split 'X' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨11534336,11567104,12189696,12222464,7045120,7143424⟩
noncomputable def cert739 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨11534336,11567104,12222464,12255232,7045120,7143424⟩
noncomputable def cert740 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 21 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨11534336,11567104,12189696,12255232,7045120,7143424⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨11567104,11599872,12189696,12222464,7045120,7094272⟩
noncomputable def cert742 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨11567104,11599872,12189696,12222464,7094272,7143424⟩
noncomputable def cert743 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 21 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨11567104,11599872,12189696,12222464,7045120,7143424⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨11567104,11599872,12222464,12255232,7045120,7143424⟩
noncomputable def cert745 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 21 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨11567104,11599872,12189696,12255232,7045120,7143424⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨11534336,11599872,12189696,12255232,7045120,7143424⟩
theorem cut747 : split 'X' box747 = some (box741, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good741 good746

noncomputable def box748 : Box := ⟨11534336,11599872,12189696,12255232,6946816,7143424⟩
theorem cut748 : split 'T' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨11534336,11567104,12255232,12320768,6946816,7045120⟩
noncomputable def cert749 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 21 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨11567104,11599872,12255232,12320768,6946816,7045120⟩
noncomputable def cert750 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 21 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨11534336,11599872,12255232,12320768,6946816,7045120⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨11534336,11567104,12255232,12320768,7045120,7143424⟩
noncomputable def cert752 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨11567104,11599872,12255232,12320768,7045120,7143424⟩
noncomputable def cert753 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨11534336,11599872,12255232,12320768,7045120,7143424⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨11534336,11599872,12255232,12320768,6946816,7143424⟩
theorem cut755 : split 'T' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨11534336,11599872,12189696,12320768,6946816,7143424⟩
theorem cut756 : split 'Y' box756 = some (box748, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := RootGood.of_split cut756 good748 good755

noncomputable def box757 : Box := ⟨11599872,11616256,12189696,12222464,6946816,6995968⟩
noncomputable def cert757 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 21 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨11616256,11632640,12189696,12206080,6946816,6971392⟩
noncomputable def cert758 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 21 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨11616256,11632640,12189696,12206080,6971392,6995968⟩
noncomputable def cert759 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨11616256,11632640,12189696,12206080,6946816,6995968⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨11616256,11632640,12206080,12222464,6946816,6995968⟩
noncomputable def cert761 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 21 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨11616256,11632640,12189696,12222464,6946816,6995968⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨11599872,11632640,12189696,12222464,6946816,6995968⟩
theorem cut763 : split 'X' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨11599872,11616256,12189696,12206080,6995968,7045120⟩
noncomputable def cert764 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨11599872,11616256,12206080,12222464,6995968,7045120⟩
noncomputable def cert765 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 21 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨11599872,11616256,12189696,12222464,6995968,7045120⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨11616256,11632640,12189696,12206080,6995968,7020544⟩
noncomputable def cert767 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 21 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨11616256,11632640,12189696,12206080,7020544,7045120⟩
noncomputable def cert768 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 21 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨11616256,11632640,12189696,12206080,6995968,7045120⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨11616256,11632640,12206080,12222464,6995968,7045120⟩
noncomputable def cert770 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨11616256,11632640,12189696,12222464,6995968,7045120⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨11599872,11632640,12189696,12222464,6995968,7045120⟩
theorem cut772 : split 'X' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨11599872,11632640,12189696,12222464,6946816,7045120⟩
theorem cut773 : split 'T' box773 = some (box763, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := RootGood.of_split cut773 good763 good772

noncomputable def box774 : Box := ⟨11599872,11632640,12222464,12255232,6946816,7045120⟩
noncomputable def cert774 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨11599872,11632640,12189696,12255232,6946816,7045120⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨11632640,11640832,12189696,12206080,6946816,6971392⟩
noncomputable def cert776 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨11640832,11649024,12189696,12206080,6946816,6971392⟩
noncomputable def cert777 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 21 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨11632640,11649024,12189696,12206080,6946816,6971392⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨11632640,11649024,12189696,12206080,6971392,6995968⟩
noncomputable def cert779 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 21 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨11632640,11649024,12189696,12206080,6946816,6995968⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨11632640,11649024,12206080,12222464,6946816,6971392⟩
noncomputable def cert781 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 21 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨11632640,11649024,12206080,12222464,6971392,6995968⟩
noncomputable def cert782 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 21 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨11632640,11649024,12206080,12222464,6946816,6995968⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨11632640,11649024,12189696,12222464,6946816,6995968⟩
theorem cut784 : split 'Y' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨11649024,11665408,12189696,12206080,6946816,6995968⟩
noncomputable def cert785 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨11649024,11657216,12206080,12222464,6946816,6971392⟩
noncomputable def cert786 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 21 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨11657216,11665408,12206080,12222464,6946816,6971392⟩
noncomputable def cert787 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 21 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨11649024,11665408,12206080,12222464,6946816,6971392⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨11649024,11665408,12206080,12222464,6971392,6995968⟩
noncomputable def cert789 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 21 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨11649024,11665408,12206080,12222464,6946816,6995968⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨11649024,11665408,12189696,12222464,6946816,6995968⟩
theorem cut791 : split 'Y' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨11632640,11665408,12189696,12222464,6946816,6995968⟩
theorem cut792 : split 'X' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨11632640,11649024,12189696,12206080,6995968,7045120⟩
noncomputable def cert793 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 21 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨11632640,11649024,12206080,12222464,6995968,7020544⟩
noncomputable def cert794 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨11632640,11649024,12206080,12222464,7020544,7045120⟩
noncomputable def cert795 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 21 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨11632640,11649024,12206080,12222464,6995968,7045120⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨11632640,11649024,12189696,12222464,6995968,7045120⟩
theorem cut797 : split 'Y' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨11649024,11665408,12189696,12222464,6995968,7045120⟩
noncomputable def cert798 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 21 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨11632640,11665408,12189696,12222464,6995968,7045120⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨11632640,11665408,12189696,12222464,6946816,7045120⟩
theorem cut800 : split 'T' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨11632640,11649024,12222464,12255232,6946816,6995968⟩
noncomputable def cert801 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 21 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨11649024,11665408,12222464,12238848,6946816,6971392⟩
noncomputable def cert802 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 21 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨11649024,11665408,12222464,12238848,6971392,6995968⟩
noncomputable def cert803 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 21 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨11649024,11665408,12222464,12238848,6946816,6995968⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨11649024,11665408,12238848,12255232,6946816,6995968⟩
noncomputable def cert805 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 21 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨11649024,11665408,12222464,12255232,6946816,6995968⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨11632640,11665408,12222464,12255232,6946816,6995968⟩
theorem cut807 : split 'X' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨11632640,11649024,12222464,12255232,6995968,7045120⟩
noncomputable def cert808 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 21 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨11649024,11665408,12222464,12238848,6995968,7020544⟩
noncomputable def cert809 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 21 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨11649024,11665408,12222464,12238848,7020544,7045120⟩
noncomputable def cert810 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨11649024,11665408,12222464,12238848,6995968,7045120⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨11649024,11665408,12238848,12255232,6995968,7045120⟩
noncomputable def cert812 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 21 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨11649024,11665408,12222464,12255232,6995968,7045120⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨11632640,11665408,12222464,12255232,6995968,7045120⟩
theorem cut814 : split 'X' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨11632640,11665408,12222464,12255232,6946816,7045120⟩
theorem cut815 : split 'T' box815 = some (box807, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := RootGood.of_split cut815 good807 good814

noncomputable def box816 : Box := ⟨11632640,11665408,12189696,12255232,6946816,7045120⟩
theorem cut816 : split 'Y' box816 = some (box800, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := RootGood.of_split cut816 good800 good815

noncomputable def box817 : Box := ⟨11599872,11665408,12189696,12255232,6946816,7045120⟩
theorem cut817 : split 'X' box817 = some (box775, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := RootGood.of_split cut817 good775 good816

noncomputable def box818 : Box := ⟨11599872,11616256,12189696,12206080,7045120,7094272⟩
noncomputable def cert818 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 21 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨11599872,11616256,12206080,12222464,7045120,7094272⟩
noncomputable def cert819 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 21 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨11599872,11616256,12189696,12222464,7045120,7094272⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨11616256,11632640,12189696,12206080,7045120,7094272⟩
noncomputable def cert821 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨11616256,11632640,12206080,12222464,7045120,7094272⟩
noncomputable def cert822 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLXLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 21 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨11616256,11632640,12189696,12222464,7045120,7094272⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨11599872,11632640,12189696,12222464,7045120,7094272⟩
theorem cut824 : split 'X' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨11599872,11616256,12189696,12222464,7094272,7143424⟩
noncomputable def cert825 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYLLXLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 21 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨11616256,11632640,12189696,12222464,7094272,7143424⟩
noncomputable def cert826 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 21 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨11599872,11632640,12189696,12222464,7094272,7143424⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨11599872,11632640,12189696,12222464,7045120,7143424⟩
theorem cut828 : split 'T' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨11599872,11632640,12222464,12255232,7045120,7094272⟩
noncomputable def cert829 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 21 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨11599872,11632640,12222464,12255232,7094272,7143424⟩
noncomputable def cert830 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 21 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨11599872,11632640,12222464,12255232,7045120,7143424⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨11599872,11632640,12189696,12255232,7045120,7143424⟩
theorem cut832 : split 'Y' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨11632640,11649024,12189696,12222464,7045120,7094272⟩
noncomputable def cert833 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLLXLLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 21 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨11649024,11665408,12189696,12222464,7045120,7094272⟩
noncomputable def cert834 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 21 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨11632640,11665408,12189696,12222464,7045120,7094272⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨11632640,11665408,12189696,12222464,7094272,7143424⟩
noncomputable def cert836 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 21 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨11632640,11665408,12189696,12222464,7045120,7143424⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨11632640,11649024,12222464,12255232,7045120,7094272⟩
noncomputable def cert838 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨11649024,11665408,12222464,12238848,7045120,7094272⟩
noncomputable def cert839 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 21 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨11649024,11665408,12238848,12255232,7045120,7094272⟩
noncomputable def cert840 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 21 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨11649024,11665408,12222464,12255232,7045120,7094272⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨11632640,11665408,12222464,12255232,7045120,7094272⟩
theorem cut842 : split 'X' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨11632640,11665408,12222464,12255232,7094272,7143424⟩
noncomputable def cert843 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTXLYLLXYLLLYTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 21 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨11632640,11665408,12222464,12255232,7045120,7143424⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨11632640,11665408,12189696,12255232,7045120,7143424⟩
theorem cut845 : split 'Y' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨11599872,11665408,12189696,12255232,7045120,7143424⟩
theorem cut846 : split 'X' box846 = some (box832, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := RootGood.of_split cut846 good832 good845

noncomputable def box847 : Box := ⟨11599872,11665408,12189696,12255232,6946816,7143424⟩
theorem cut847 : split 'T' box847 = some (box817, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := RootGood.of_split cut847 good817 good846

noncomputable def box848 : Box := ⟨11599872,11632640,12255232,12288000,6946816,7045120⟩
noncomputable def cert848 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 21 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨11599872,11632640,12288000,12320768,6946816,7045120⟩
noncomputable def cert849 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 21 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨11599872,11632640,12255232,12320768,6946816,7045120⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨11632640,11665408,12255232,12288000,6946816,7045120⟩
noncomputable def cert851 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 21 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨11632640,11665408,12288000,12320768,6946816,7045120⟩
noncomputable def cert852 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 21 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨11632640,11665408,12255232,12320768,6946816,7045120⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨11599872,11665408,12255232,12320768,6946816,7045120⟩
theorem cut854 : split 'X' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨11599872,11632640,12255232,12288000,7045120,7143424⟩
noncomputable def cert855 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 21 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨11599872,11632640,12288000,12320768,7045120,7143424⟩
noncomputable def cert856 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 21 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨11599872,11632640,12255232,12320768,7045120,7143424⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨11632640,11665408,12255232,12288000,7045120,7094272⟩
noncomputable def cert858 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 21 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨11632640,11665408,12255232,12288000,7094272,7143424⟩
noncomputable def cert859 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 21 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨11632640,11665408,12255232,12288000,7045120,7143424⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨11632640,11665408,12288000,12320768,7045120,7143424⟩
noncomputable def cert861 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 21 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨11632640,11665408,12255232,12320768,7045120,7143424⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨11599872,11665408,12255232,12320768,7045120,7143424⟩
theorem cut863 : split 'X' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨11599872,11665408,12255232,12320768,6946816,7143424⟩
theorem cut864 : split 'T' box864 = some (box854, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := RootGood.of_split cut864 good854 good863

noncomputable def box865 : Box := ⟨11599872,11665408,12189696,12320768,6946816,7143424⟩
theorem cut865 : split 'Y' box865 = some (box847, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := RootGood.of_split cut865 good847 good864

noncomputable def box866 : Box := ⟨11534336,11665408,12189696,12320768,6946816,7143424⟩
theorem cut866 : split 'X' box866 = some (box756, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := RootGood.of_split cut866 good756 good865

noncomputable def box867 : Box := ⟨11534336,11567104,12189696,12222464,7143424,7241728⟩
noncomputable def cert867 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 21 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨11534336,11567104,12222464,12255232,7143424,7241728⟩
noncomputable def cert868 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 21 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨11534336,11567104,12189696,12255232,7143424,7241728⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨11567104,11599872,12189696,12222464,7143424,7192576⟩
noncomputable def cert870 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 21 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨11567104,11599872,12189696,12222464,7192576,7241728⟩
noncomputable def cert871 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 21 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨11567104,11599872,12189696,12222464,7143424,7241728⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨11567104,11599872,12222464,12255232,7143424,7241728⟩
noncomputable def cert873 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 21 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨11567104,11599872,12189696,12255232,7143424,7241728⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨11534336,11599872,12189696,12255232,7143424,7241728⟩
theorem cut875 : split 'X' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨11534336,11567104,12189696,12255232,7241728,7340032⟩
noncomputable def cert876 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨11567104,11599872,12189696,12255232,7241728,7340032⟩
noncomputable def cert877 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYLLXLLTXYTLLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 21 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨11534336,11599872,12189696,12255232,7241728,7340032⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨11534336,11599872,12189696,12255232,7143424,7340032⟩
theorem cut879 : split 'T' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨11534336,11599872,12255232,12320768,7143424,7241728⟩
noncomputable def cert880 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨11534336,11599872,12255232,12320768,7241728,7340032⟩
noncomputable def cert881 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 21 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨11534336,11599872,12255232,12320768,7143424,7340032⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨11534336,11599872,12189696,12320768,7143424,7340032⟩
theorem cut883 : split 'Y' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨11599872,11632640,12189696,12222464,7143424,7241728⟩
noncomputable def cert884 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 21 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨11599872,11632640,12222464,12255232,7143424,7192576⟩
noncomputable def cert885 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 21 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨11599872,11632640,12222464,12255232,7192576,7241728⟩
noncomputable def cert886 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨11599872,11632640,12222464,12255232,7143424,7241728⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨11599872,11632640,12189696,12255232,7143424,7241728⟩
theorem cut888 : split 'Y' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨11632640,11665408,12189696,12255232,7143424,7241728⟩
noncomputable def cert889 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 21 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨11599872,11665408,12189696,12255232,7143424,7241728⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨11599872,11665408,12189696,12255232,7241728,7340032⟩
noncomputable def cert891 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTXYLTLLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 21 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨11599872,11665408,12189696,12255232,7143424,7340032⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨11599872,11632640,12255232,12288000,7143424,7241728⟩
noncomputable def cert893 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 21 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨11599872,11632640,12288000,12320768,7143424,7241728⟩
noncomputable def cert894 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 21 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨11599872,11632640,12255232,12320768,7143424,7241728⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨11632640,11665408,12255232,12288000,7143424,7241728⟩
noncomputable def cert896 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 21 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨11632640,11665408,12288000,12320768,7143424,7241728⟩
noncomputable def cert897 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨11632640,11665408,12255232,12320768,7143424,7241728⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨11599872,11665408,12255232,12320768,7143424,7241728⟩
theorem cut899 : split 'X' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨11599872,11632640,12255232,12320768,7241728,7340032⟩
noncomputable def cert900 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 21 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨11632640,11665408,12255232,12320768,7241728,7340032⟩
noncomputable def cert901 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLXLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 21 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨11599872,11665408,12255232,12320768,7241728,7340032⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨11599872,11665408,12255232,12320768,7143424,7340032⟩
theorem cut903 : split 'T' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨11599872,11665408,12189696,12320768,7143424,7340032⟩
theorem cut904 : split 'Y' box904 = some (box892, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := RootGood.of_split cut904 good892 good903

noncomputable def box905 : Box := ⟨11534336,11665408,12189696,12320768,7143424,7340032⟩
theorem cut905 : split 'X' box905 = some (box883, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := RootGood.of_split cut905 good883 good904

noncomputable def box906 : Box := ⟨11534336,11665408,12189696,12320768,6946816,7340032⟩
theorem cut906 : split 'T' box906 = some (box866, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := RootGood.of_split cut906 good866 good905

noncomputable def box907 : Box := ⟨11534336,11665408,12058624,12320768,6946816,7340032⟩
theorem cut907 : split 'Y' box907 = some (box729, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := RootGood.of_split cut907 good729 good906

noncomputable def box908 : Box := ⟨11665408,11796480,12058624,12189696,6946816,7340032⟩
noncomputable def cert908 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 21 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨11665408,11698176,12189696,12222464,6946816,7045120⟩
noncomputable def cert909 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨11665408,11673600,12222464,12238848,6946816,6971392⟩
noncomputable def cert910 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 21 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨11673600,11681792,12222464,12238848,6946816,6971392⟩
noncomputable def cert911 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 21 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨11665408,11681792,12222464,12238848,6946816,6971392⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨11665408,11681792,12222464,12238848,6971392,6995968⟩
noncomputable def cert913 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 21 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨11665408,11681792,12222464,12238848,6946816,6995968⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨11665408,11681792,12238848,12255232,6946816,6971392⟩
noncomputable def cert915 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 21 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨11665408,11681792,12238848,12255232,6971392,6995968⟩
noncomputable def cert916 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 21 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨11665408,11681792,12238848,12255232,6946816,6995968⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨11665408,11681792,12222464,12255232,6946816,6995968⟩
theorem cut918 : split 'Y' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨11681792,11698176,12222464,12238848,6946816,6995968⟩
noncomputable def cert919 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 21 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨11681792,11689984,12238848,12255232,6946816,6971392⟩
noncomputable def cert920 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 21 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨11689984,11698176,12238848,12255232,6946816,6971392⟩
noncomputable def cert921 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 21 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨11681792,11698176,12238848,12255232,6946816,6971392⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨11681792,11698176,12238848,12255232,6971392,6995968⟩
noncomputable def cert923 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 21 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨11681792,11698176,12238848,12255232,6946816,6995968⟩
theorem cut924 : split 'T' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨11681792,11698176,12222464,12255232,6946816,6995968⟩
theorem cut925 : split 'Y' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨11665408,11698176,12222464,12255232,6946816,6995968⟩
theorem cut926 : split 'X' box926 = some (box918, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := RootGood.of_split cut926 good918 good925

noncomputable def box927 : Box := ⟨11665408,11681792,12222464,12238848,6995968,7045120⟩
noncomputable def cert927 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 21 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨11665408,11681792,12238848,12255232,6995968,7045120⟩
noncomputable def cert928 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 21 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨11665408,11681792,12222464,12255232,6995968,7045120⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨11681792,11698176,12222464,12255232,6995968,7045120⟩
noncomputable def cert930 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 21 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨11665408,11698176,12222464,12255232,6995968,7045120⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨11665408,11698176,12222464,12255232,6946816,7045120⟩
theorem cut932 : split 'T' box932 = some (box926, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := RootGood.of_split cut932 good926 good931

noncomputable def box933 : Box := ⟨11665408,11698176,12189696,12255232,6946816,7045120⟩
theorem cut933 : split 'Y' box933 = some (box909, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := RootGood.of_split cut933 good909 good932

noncomputable def box934 : Box := ⟨11698176,11730944,12189696,12255232,6946816,7045120⟩
noncomputable def cert934 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 21 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨11665408,11730944,12189696,12255232,6946816,7045120⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨11665408,11698176,12189696,12222464,7045120,7143424⟩
noncomputable def cert936 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 21 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨11665408,11698176,12222464,12255232,7045120,7143424⟩
noncomputable def cert937 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTXYLLYLLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 21 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨11665408,11698176,12189696,12255232,7045120,7143424⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨11698176,11730944,12189696,12255232,7045120,7143424⟩
noncomputable def cert939 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 21 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨11665408,11730944,12189696,12255232,7045120,7143424⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨11665408,11730944,12189696,12255232,6946816,7143424⟩
theorem cut941 : split 'T' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨11665408,11681792,12255232,12288000,6946816,6995968⟩
noncomputable def cert942 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 21 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨11681792,11698176,12255232,12271616,6946816,6995968⟩
noncomputable def cert943 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 21 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨11681792,11698176,12271616,12288000,6946816,6995968⟩
noncomputable def cert944 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 21 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨11681792,11698176,12255232,12288000,6946816,6995968⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨11665408,11698176,12255232,12288000,6946816,6995968⟩
theorem cut946 : split 'X' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨11665408,11681792,12255232,12288000,6995968,7045120⟩
noncomputable def cert947 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 21 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨11681792,11698176,12255232,12271616,6995968,7045120⟩
noncomputable def cert948 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 21 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨11681792,11698176,12271616,12288000,6995968,7045120⟩
noncomputable def cert949 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 21 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨11681792,11698176,12255232,12288000,6995968,7045120⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨11665408,11698176,12255232,12288000,6995968,7045120⟩
theorem cut951 : split 'X' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨11665408,11698176,12255232,12288000,6946816,7045120⟩
theorem cut952 : split 'T' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨11665408,11698176,12288000,12320768,6946816,7045120⟩
noncomputable def cert953 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 21 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨11665408,11698176,12255232,12320768,6946816,7045120⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨11698176,11706368,12255232,12271616,6946816,6971392⟩
noncomputable def cert955 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 21 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨11706368,11714560,12255232,12271616,6946816,6971392⟩
noncomputable def cert956 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 21 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨11698176,11714560,12255232,12271616,6946816,6971392⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨11698176,11714560,12255232,12271616,6971392,6995968⟩
noncomputable def cert958 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 21 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨11698176,11714560,12255232,12271616,6946816,6995968⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨11698176,11714560,12271616,12288000,6946816,6995968⟩
noncomputable def cert960 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 21 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨11698176,11714560,12255232,12288000,6946816,6995968⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨11714560,11730944,12255232,12271616,6946816,6995968⟩
noncomputable def cert962 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 21 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨11714560,11722752,12271616,12288000,6946816,6971392⟩
noncomputable def cert963 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 21 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨11722752,11730944,12271616,12288000,6946816,6971392⟩
noncomputable def cert964 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 21 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨11714560,11730944,12271616,12288000,6946816,6971392⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨11714560,11730944,12271616,12288000,6971392,6995968⟩
noncomputable def cert966 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 21 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨11714560,11730944,12271616,12288000,6946816,6995968⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨11714560,11730944,12255232,12288000,6946816,6995968⟩
theorem cut968 : split 'Y' box968 = some (box962, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := RootGood.of_split cut968 good962 good967

noncomputable def box969 : Box := ⟨11698176,11730944,12255232,12288000,6946816,6995968⟩
theorem cut969 : split 'X' box969 = some (box961, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := RootGood.of_split cut969 good961 good968

noncomputable def box970 : Box := ⟨11698176,11714560,12255232,12271616,6995968,7045120⟩
noncomputable def cert970 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 21 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨11698176,11714560,12271616,12288000,6995968,7045120⟩
noncomputable def cert971 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 21 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨11698176,11714560,12255232,12288000,6995968,7045120⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨11714560,11730944,12255232,12288000,6995968,7045120⟩
noncomputable def cert973 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 21 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨11698176,11730944,12255232,12288000,6995968,7045120⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨11698176,11730944,12255232,12288000,6946816,7045120⟩
theorem cut975 : split 'T' box975 = some (box969, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := RootGood.of_split cut975 good969 good974

noncomputable def box976 : Box := ⟨11698176,11714560,12288000,12320768,6946816,6995968⟩
noncomputable def cert976 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 21 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨11714560,11730944,12288000,12320768,6946816,6995968⟩
noncomputable def cert977 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXYTLLLYTXLYLLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 21 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨11698176,11730944,12288000,12320768,6946816,6995968⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨11698176,11714560,12288000,12320768,6995968,7045120⟩
noncomputable def cert979 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 21 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨11714560,11730944,12288000,12304384,6995968,7020544⟩
noncomputable def cert980 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLXLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 21 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨11714560,11730944,12288000,12304384,7020544,7045120⟩
noncomputable def cert981 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 21 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell21.Literal.table 21 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨11714560,11730944,12288000,12304384,6995968,7045120⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell21.Literal.table 21 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨11714560,11730944,12304384,12320768,6995968,7045120⟩
noncomputable def cert983 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 21 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell21.Literal.table 21 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨11714560,11730944,12288000,12320768,6995968,7045120⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell21.Literal.table 21 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨11698176,11730944,12288000,12320768,6995968,7045120⟩
theorem cut985 : split 'X' box985 = some (box979, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell21.Literal.table 21 box985 := RootGood.of_split cut985 good979 good984

noncomputable def box986 : Box := ⟨11698176,11730944,12288000,12320768,6946816,7045120⟩
theorem cut986 : split 'T' box986 = some (box978, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell21.Literal.table 21 box986 := RootGood.of_split cut986 good978 good985

noncomputable def box987 : Box := ⟨11698176,11730944,12255232,12320768,6946816,7045120⟩
theorem cut987 : split 'Y' box987 = some (box975, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell21.Literal.table 21 box987 := RootGood.of_split cut987 good975 good986

noncomputable def box988 : Box := ⟨11665408,11730944,12255232,12320768,6946816,7045120⟩
theorem cut988 : split 'X' box988 = some (box954, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell21.Literal.table 21 box988 := RootGood.of_split cut988 good954 good987

noncomputable def box989 : Box := ⟨11665408,11681792,12255232,12288000,7045120,7094272⟩
noncomputable def cert989 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 21 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell21.Literal.table 21 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨11681792,11698176,12255232,12288000,7045120,7094272⟩
noncomputable def cert990 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLYLLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 21 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell21.Literal.table 21 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨11665408,11698176,12255232,12288000,7045120,7094272⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell21.Literal.table 21 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨11665408,11681792,12255232,12288000,7094272,7143424⟩
noncomputable def cert992 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXLYLTLLXYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 21 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell21.Literal.table 21 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨11681792,11698176,12255232,12288000,7094272,7143424⟩
noncomputable def cert993 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 21 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell21.Literal.table 21 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨11665408,11698176,12255232,12288000,7094272,7143424⟩
theorem cut994 : split 'X' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell21.Literal.table 21 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨11665408,11698176,12255232,12288000,7045120,7143424⟩
theorem cut995 : split 'T' box995 = some (box991, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell21.Literal.table 21 box995 := RootGood.of_split cut995 good991 good994

noncomputable def box996 : Box := ⟨11665408,11698176,12288000,12320768,7045120,7094272⟩
noncomputable def cert996 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 21 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell21.Literal.table 21 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨11665408,11698176,12288000,12320768,7094272,7143424⟩
noncomputable def cert997 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 21 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell21.Literal.table 21 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨11665408,11698176,12288000,12320768,7045120,7143424⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell21.Literal.table 21 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨11665408,11698176,12255232,12320768,7045120,7143424⟩
theorem cut999 : split 'Y' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell21.Literal.table 21 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨11698176,11730944,12255232,12288000,7045120,7143424⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTXYLLYLLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 21 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell21.Literal.table 21 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨11698176,11714560,12288000,12320768,7045120,7094272⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYLTLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 21 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell21.Literal.table 21 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨11714560,11730944,12288000,12320768,7045120,7094272⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLLYLLLTXLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 21 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell21.Literal.table 21 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨11698176,11730944,12288000,12320768,7045120,7094272⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell21.Literal.table 21 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨11698176,11730944,12288000,12320768,7094272,7143424⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTXLLXYLLLTXLYLTLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 21 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell21.Literal.table 21 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨11698176,11730944,12288000,12320768,7045120,7143424⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell21.Literal.table 21 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨11698176,11730944,12255232,12320768,7045120,7143424⟩
theorem cut1006 : split 'Y' box1006 = some (box1000, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell21.Literal.table 21 box1006 := RootGood.of_split cut1006 good1000 good1005

noncomputable def box1007 : Box := ⟨11665408,11730944,12255232,12320768,7045120,7143424⟩
theorem cut1007 : split 'X' box1007 = some (box999, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell21.Literal.table 21 box1007 := RootGood.of_split cut1007 good999 good1006

noncomputable def box1008 : Box := ⟨11665408,11730944,12255232,12320768,6946816,7143424⟩
theorem cut1008 : split 'T' box1008 = some (box988, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell21.Literal.table 21 box1008 := RootGood.of_split cut1008 good988 good1007

noncomputable def box1009 : Box := ⟨11665408,11730944,12189696,12320768,6946816,7143424⟩
theorem cut1009 : split 'Y' box1009 = some (box941, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell21.Literal.table 21 box1009 := RootGood.of_split cut1009 good941 good1008

noncomputable def box1010 : Box := ⟨11730944,11796480,12189696,12255232,6946816,7143424⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 2],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 21 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell21.Literal.table 21 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨11730944,11763712,12255232,12288000,6946816,7045120⟩
noncomputable def cert1011 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 21 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell21.Literal.table 21 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨11730944,11739136,12288000,12304384,6946816,6971392⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 21 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell21.Literal.table 21 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨11739136,11747328,12288000,12304384,6946816,6971392⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 21 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell21.Literal.table 21 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨11730944,11747328,12288000,12304384,6946816,6971392⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell21.Literal.table 21 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨11730944,11747328,12288000,12304384,6971392,6995968⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 21 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell21.Literal.table 21 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨11730944,11747328,12288000,12304384,6946816,6995968⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell21.Literal.table 21 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨11730944,11747328,12304384,12320768,6946816,6995968⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXLYTLLLXYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 21 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell21.Literal.table 21 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨11730944,11747328,12288000,12320768,6946816,6995968⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell21.Literal.table 21 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨11747328,11763712,12288000,12304384,6946816,6995968⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 21 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell21.Literal.table 21 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨11747328,11755520,12304384,12320768,6946816,6971392⟩
noncomputable def cert1020 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YTXYLTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 21 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell21.Literal.table 21 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨11755520,11763712,12304384,12320768,6946816,6971392⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 21 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell21.Literal.table 21 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨11747328,11763712,12304384,12320768,6946816,6971392⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell21.Literal.table 21 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨11747328,11763712,12304384,12320768,6971392,6995968⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 21 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell21.Literal.table 21 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨11747328,11763712,12304384,12320768,6946816,6995968⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell21.Literal.table 21 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨11747328,11763712,12288000,12320768,6946816,6995968⟩
theorem cut1025 : split 'Y' box1025 = some (box1019, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell21.Literal.table 21 box1025 := RootGood.of_split cut1025 good1019 good1024

noncomputable def box1026 : Box := ⟨11730944,11763712,12288000,12320768,6946816,6995968⟩
theorem cut1026 : split 'X' box1026 = some (box1018, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell21.Literal.table 21 box1026 := RootGood.of_split cut1026 good1018 good1025

noncomputable def box1027 : Box := ⟨11730944,11747328,12288000,12304384,6995968,7045120⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 21 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell21.Literal.table 21 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨11730944,11747328,12304384,12320768,6995968,7045120⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLXLLLYTLLTLXLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 21 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell21.Literal.table 21 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨11730944,11747328,12288000,12320768,6995968,7045120⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell21.Literal.table 21 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨11747328,11763712,12288000,12320768,6995968,7045120⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "YLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 21 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell21.Literal.table 21 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨11730944,11763712,12288000,12320768,6995968,7045120⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell21.Literal.table 21 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨11730944,11763712,12288000,12320768,6946816,7045120⟩
theorem cut1032 : split 'T' box1032 = some (box1026, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell21.Literal.table 21 box1032 := RootGood.of_split cut1032 good1026 good1031

noncomputable def box1033 : Box := ⟨11730944,11763712,12255232,12320768,6946816,7045120⟩
theorem cut1033 : split 'Y' box1033 = some (box1011, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell21.Literal.table 21 box1033 := RootGood.of_split cut1033 good1011 good1032

noncomputable def box1034 : Box := ⟨11763712,11796480,12255232,12320768,6946816,7045120⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 2, 4, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 21 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell21.Literal.table 21 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨11730944,11796480,12255232,12320768,6946816,7045120⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell21.Literal.table 21 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨11730944,11763712,12255232,12320768,7045120,7143424⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 2, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYTXLLLTXYLLLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 21 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell21.Literal.table 21 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨11763712,11796480,12255232,12320768,7045120,7143424⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 2, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 3, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 2, 5, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 21 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell21.Literal.table 21 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨11730944,11796480,12255232,12320768,7045120,7143424⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell21.Literal.table 21 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨11730944,11796480,12255232,12320768,6946816,7143424⟩
theorem cut1039 : split 'T' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell21.Literal.table 21 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨11730944,11796480,12189696,12320768,6946816,7143424⟩
theorem cut1040 : split 'Y' box1040 = some (box1010, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell21.Literal.table 21 box1040 := RootGood.of_split cut1040 good1010 good1039

noncomputable def box1041 : Box := ⟨11665408,11796480,12189696,12320768,6946816,7143424⟩
theorem cut1041 : split 'X' box1041 = some (box1009, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell21.Literal.table 21 box1041 := RootGood.of_split cut1041 good1009 good1040

noncomputable def box1042 : Box := ⟨11665408,11730944,12189696,12255232,7143424,7340032⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 21 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell21.Literal.table 21 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨11665408,11698176,12255232,12288000,7143424,7241728⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 3, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 21 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell21.Literal.table 21 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨11665408,11698176,12288000,12320768,7143424,7241728⟩
noncomputable def cert1044 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 21 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell21.Literal.table 21 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨11665408,11698176,12255232,12320768,7143424,7241728⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell21.Literal.table 21 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨11698176,11730944,12255232,12320768,7143424,7241728⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0],
  "YTXLLXLLTXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 21 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell21.Literal.table 21 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨11665408,11730944,12255232,12320768,7143424,7241728⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell21.Literal.table 21 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨11665408,11730944,12255232,12320768,7241728,7340032⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 21 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell21.Literal.table 21 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨11665408,11730944,12255232,12320768,7143424,7340032⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell21.Literal.table 21 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨11665408,11730944,12189696,12320768,7143424,7340032⟩
theorem cut1050 : split 'Y' box1050 = some (box1042, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell21.Literal.table 21 box1050 := RootGood.of_split cut1050 good1042 good1049

noncomputable def box1051 : Box := ⟨11730944,11796480,12189696,12320768,7143424,7340032⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 2, 2, 4, 0, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0],
  [0, 0, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 5, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 21 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell21.Literal.table 21 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨11665408,11796480,12189696,12320768,7143424,7340032⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell21.Literal.table 21 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨11665408,11796480,12189696,12320768,6946816,7340032⟩
theorem cut1053 : split 'T' box1053 = some (box1041, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell21.Literal.table 21 box1053 := RootGood.of_split cut1053 good1041 good1052

noncomputable def box1054 : Box := ⟨11665408,11796480,12058624,12320768,6946816,7340032⟩
theorem cut1054 : split 'Y' box1054 = some (box908, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell21.Literal.table 21 box1054 := RootGood.of_split cut1054 good908 good1053

noncomputable def box1055 : Box := ⟨11534336,11796480,12058624,12320768,6946816,7340032⟩
theorem cut1055 : split 'X' box1055 = some (box907, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell21.Literal.table 21 box1055 := RootGood.of_split cut1055 good907 good1054

noncomputable def box1056 : Box := ⟨11534336,11796480,12058624,12320768,6553600,7340032⟩
theorem cut1056 : split 'T' box1056 = some (box518, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell21.Literal.table 21 box1056 := RootGood.of_split cut1056 good518 good1055

theorem top : box1056 = (⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 ((⟨11534336,11796480,12058624,12320768,6553600,7340032⟩ : Box)) := top ▸ good1056

#print axioms good

end SqPack.T5.F21s.S_22_23_4_2
