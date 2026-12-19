import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_25_19_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 8, 0, 0, 0, 0, 0, 6, 0, 0, 3, 4, 1, 0, 0, 8, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7864320, [(11534336, 12058624, 50)]), (7864320, [(12582912, 13107200, 30)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(12582912, 13107200, 40)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8388608, [(15204352, 15728640, 15236320)]), (8388608, [(16252928, 16777216, 31616050)]), (8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (8912896, [(15204352, 15728640, 60)]), (8912896, [(16252928, 16777216, 1150)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9437184, [(13631488, 14155776, 40)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9437184, [(15728640, 16252928, 30)]), (9437184, [(16252928, 16777216, 15015720)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (9961472, [(13631488, 14155776, 30)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (9961472, [(15728640, 16252928, 31731730)]), (9961472, [(16252928, 16777216, 32843760)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (10485760, [(13631488, 14155776, 559015280)]), (10485760, [(14155776, 14680064, 335477960)]), (10485760, [(14680064, 15204352, 228081320)]), (10485760, [(15204352, 15728640, 213024120)]), (10485760, [(15728640, 16252928, 36513750)]), (10485760, [(16252928, 16777216, 156168100)]), (11010048, [(9961472, 10485760, 24234600)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)]), (11010048, [(13631488, 14155776, 9080620)]), (11010048, [(14680064, 15204352, 50)]), (11010048, [(15204352, 15728640, 43242890)]), (11534336, [(9961472, 10485760, 82258300)]), (11534336, [(12582912, 13107200, 25335960)]), (11534336, [(13107200, 13631488, 3330)]), (11534336, [(13631488, 14155776, 8029310)]), (11534336, [(14155776, 14680064, 16238300)]), (11534336, [(14680064, 15204352, 6569800)]), (11534336, [(15204352, 15728640, 41501930)]), (12058624, [(9961472, 10485760, 56651800)]), (12058624, [(12058624, 12582912, 30)]), (12058624, [(12582912, 13107200, 50247300)]), (12058624, [(13107200, 13631488, 40041160)]), (12058624, [(13631488, 14155776, 69432630)]), (12058624, [(14155776, 14680064, 78852750)]), (12058624, [(14680064, 15204352, 49499240)]), (12058624, [(15204352, 15728640, 13540600)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)]), (12582912, [(13631488, 14155776, 50474550)]), (12582912, [(14155776, 14680064, 33901300)]), (12582912, [(14680064, 15204352, 58704480)]), (12582912, [(15204352, 15728640, 86100410)]), (13107200, [(13107200, 13631488, 60)]), (13107200, [(13631488, 14155776, 1060)]), (13107200, [(14155776, 14680064, 98795060)]), (13107200, [(14680064, 15204352, 115294650)]), (13631488, [(13631488, 14155776, 156436460)]), (13631488, [(14155776, 14680064, 108268030)]), (13631488, [(14680064, 15204352, 72895310)])]
noncomputable def vs : Lines := [(9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11010048, [(12058624, 12582912, 6211950)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12058624, [(12058624, 12582912, 30)]), (12058624, [(12582912, 13107200, 50247300)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (12582912, [(10485760, 11010048, 30)]), (12582912, [(11010048, 11534336, 4220040)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)]), (13107200, [(7864320, 8388608, 40)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13107200, [(11010048, 11534336, 12251600)]), (13107200, [(11534336, 12058624, 60)]), (13107200, [(12058624, 12582912, 60)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (13631488, [(9437184, 9961472, 30)]), (13631488, [(9961472, 10485760, 31755310)]), (13631488, [(11010048, 11534336, 60)]), (13631488, [(11534336, 12058624, 90)]), (13631488, [(12058624, 12582912, 65915040)]), (13631488, [(12582912, 13107200, 10731210)]), (13631488, [(13107200, 13631488, 9470450)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(8912896, 9437184, 30)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14155776, [(10485760, 11010048, 4060)]), (14155776, [(11534336, 12058624, 36979290)]), (14155776, [(12058624, 12582912, 72909150)]), (14155776, [(12582912, 13107200, 55322490)]), (14155776, [(13107200, 13631488, 47566000)]), (14155776, [(13631488, 14155776, 27508010)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (14680064, [(10485760, 11010048, 660)]), (14680064, [(11534336, 12058624, 16935550)]), (14680064, [(12058624, 12582912, 170)]), (14680064, [(12582912, 13107200, 64077020)]), (14680064, [(13107200, 13631488, 83071000)]), (14680064, [(13631488, 14155776, 29058070)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15204352, [(8388608, 8912896, 30)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15204352, [(10485760, 11010048, 19882670)]), (15204352, [(11534336, 12058624, 15085210)]), (15204352, [(12058624, 12582912, 12686590)]), (15204352, [(12582912, 13107200, 49278140)]), (15204352, [(13107200, 13631488, 9490970)]), (15728640, [(7864320, 8388608, 349380940)]), (15728640, [(8388608, 8912896, 364123330)]), (15728640, [(8912896, 9437184, 339414810)]), (15728640, [(9437184, 9961472, 381538840)]), (15728640, [(9961472, 10485760, 393850270)]), (15728640, [(10485760, 11010048, 26149560)]), (15728640, [(11010048, 11534336, 115282140)]), (15728640, [(11534336, 12058624, 173542640)]), (15728640, [(12058624, 12582912, 174719730)]), (16252928, [(7864320, 8388608, 11815600)]), (16252928, [(8388608, 8912896, 6916310)]), (16252928, [(8912896, 9437184, 8390)]), (16252928, [(9437184, 9961472, 25460)]), (16252928, [(9961472, 10485760, 53584070)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 15 12 19 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 19 13 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13369344,9961472,10223616,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLTLLYTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13238272,9961472,10223616,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13238272,13369344,9961472,10092544,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13238272,13369344,10092544,10223616,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13238272,13369344,9961472,10223616,2359296,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13107200,13369344,9961472,10223616,2359296,2621440⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨13107200,13369344,9961472,10223616,2097152,2621440⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨13107200,13369344,10223616,10485760,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTXLYLLXLLLXYTLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13107200,13369344,9961472,10485760,2097152,2621440⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨13369344,13631488,9961472,10223616,2097152,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLXLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 21 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13369344,13631488,10223616,10485760,2097152,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13369344,13631488,9961472,10485760,2097152,2621440⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13107200,13631488,9961472,10485760,2097152,2621440⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨13107200,13238272,9961472,10223616,2621440,2883584⟩
noncomputable def cert13 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 2, 1, 1, 0, 3, 4, 0, 4, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13238272,13369344,9961472,10092544,2621440,2883584⟩
noncomputable def cert14 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13238272,13369344,10092544,10223616,2621440,2752512⟩
noncomputable def cert15 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13238272,13303808,10092544,10223616,2752512,2883584⟩
noncomputable def cert16 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13303808,13369344,10092544,10158080,2752512,2883584⟩
noncomputable def cert17 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13303808,13369344,10158080,10223616,2752512,2818048⟩
noncomputable def cert18 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLXLYLTLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13303808,13336576,10158080,10223616,2818048,2883584⟩
noncomputable def cert19 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13336576,13369344,10158080,10190848,2818048,2883584⟩
noncomputable def cert20 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13336576,13369344,10190848,10223616,2818048,2883584⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13336576,13369344,10158080,10223616,2818048,2883584⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13303808,13369344,10158080,10223616,2818048,2883584⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨13303808,13369344,10158080,10223616,2752512,2883584⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨13303808,13369344,10092544,10223616,2752512,2883584⟩
theorem cut25 : split 'Y' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨13238272,13369344,10092544,10223616,2752512,2883584⟩
theorem cut26 : split 'X' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨13238272,13369344,10092544,10223616,2621440,2883584⟩
theorem cut27 : split 'T' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨13238272,13369344,9961472,10223616,2621440,2883584⟩
theorem cut28 : split 'Y' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good14 good27

noncomputable def box29 : Box := ⟨13107200,13369344,9961472,10223616,2621440,2883584⟩
theorem cut29 : split 'X' box29 = some (box13, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good13 good28

noncomputable def box30 : Box := ⟨13107200,13238272,9961472,10223616,2883584,3145728⟩
noncomputable def cert30 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0],
  [1, 1, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13238272,13369344,9961472,10092544,2883584,3145728⟩
noncomputable def cert31 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13238272,13303808,10092544,10223616,2883584,3014656⟩
noncomputable def cert32 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13303808,13369344,10092544,10158080,2883584,3014656⟩
noncomputable def cert33 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13303808,13369344,10158080,10223616,2883584,2949120⟩
noncomputable def cert34 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13303808,13369344,10158080,10223616,2949120,3014656⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13303808,13369344,10158080,10223616,2883584,3014656⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13303808,13369344,10092544,10223616,2883584,3014656⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨13238272,13369344,10092544,10223616,2883584,3014656⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨13238272,13369344,10092544,10223616,3014656,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13238272,13369344,10092544,10223616,2883584,3145728⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨13238272,13369344,9961472,10223616,2883584,3145728⟩
theorem cut41 : split 'Y' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨13107200,13369344,9961472,10223616,2883584,3145728⟩
theorem cut42 : split 'X' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨13107200,13369344,9961472,10223616,2621440,3145728⟩
theorem cut43 : split 'T' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨13107200,13238272,10223616,10485760,2621440,2883584⟩
noncomputable def cert44 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13238272,13369344,10223616,10354688,2621440,2752512⟩
noncomputable def cert45 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13238272,13303808,10223616,10354688,2752512,2883584⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13303808,13369344,10223616,10289152,2752512,2818048⟩
noncomputable def cert47 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13303808,13369344,10223616,10289152,2818048,2883584⟩
noncomputable def cert48 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYLLLYTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13303808,13369344,10223616,10289152,2752512,2883584⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨13303808,13369344,10289152,10354688,2752512,2883584⟩
noncomputable def cert50 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13303808,13369344,10223616,10354688,2752512,2883584⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨13238272,13369344,10223616,10354688,2752512,2883584⟩
theorem cut52 : split 'X' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨13238272,13369344,10223616,10354688,2621440,2883584⟩
theorem cut53 : split 'T' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨13238272,13369344,10354688,10485760,2621440,2883584⟩
noncomputable def cert54 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13238272,13369344,10223616,10485760,2621440,2883584⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨13107200,13369344,10223616,10485760,2621440,2883584⟩
theorem cut56 : split 'X' box56 = some (box44, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good44 good55

noncomputable def box57 : Box := ⟨13107200,13238272,10223616,10485760,2883584,3145728⟩
noncomputable def cert57 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 1, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13238272,13303808,10223616,10354688,2883584,3014656⟩
noncomputable def cert58 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13303808,13336576,10223616,10289152,2883584,2949120⟩
noncomputable def cert59 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13336576,13369344,10223616,10256384,2883584,2949120⟩
noncomputable def cert60 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLXLLLXLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13336576,13369344,10256384,10289152,2883584,2949120⟩
noncomputable def cert61 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLLLLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨13336576,13369344,10223616,10289152,2883584,2949120⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨13303808,13369344,10223616,10289152,2883584,2949120⟩
theorem cut63 : split 'X' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨13303808,13336576,10223616,10289152,2949120,3014656⟩
noncomputable def cert64 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13336576,13369344,10223616,10256384,2949120,2981888⟩
noncomputable def cert65 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLYLTLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨13336576,13369344,10223616,10256384,2981888,3014656⟩
noncomputable def cert66 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨13336576,13369344,10223616,10256384,2949120,3014656⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨13336576,13369344,10256384,10289152,2949120,3014656⟩
noncomputable def cert68 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTLLYTLXYLLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 21 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13336576,13369344,10223616,10289152,2949120,3014656⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨13303808,13369344,10223616,10289152,2949120,3014656⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨13303808,13369344,10223616,10289152,2883584,3014656⟩
theorem cut71 : split 'T' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨13303808,13369344,10289152,10354688,2883584,2949120⟩
noncomputable def cert72 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨13303808,13369344,10289152,10354688,2949120,3014656⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13303808,13369344,10289152,10354688,2883584,3014656⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨13303808,13369344,10223616,10354688,2883584,3014656⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨13238272,13369344,10223616,10354688,2883584,3014656⟩
theorem cut76 : split 'X' box76 = some (box58, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good58 good75

noncomputable def box77 : Box := ⟨13238272,13303808,10223616,10354688,3014656,3145728⟩
noncomputable def cert77 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [1, 1, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 1, 1, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13303808,13369344,10223616,10289152,3014656,3080192⟩
noncomputable def cert78 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLLYTXLYLTLLLTXLYTLLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13303808,13369344,10223616,10289152,3080192,3145728⟩
noncomputable def cert79 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13303808,13369344,10223616,10289152,3014656,3145728⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨13303808,13369344,10289152,10354688,3014656,3145728⟩
noncomputable def cert81 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTLLYTXLLXLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 21 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨13303808,13369344,10223616,10354688,3014656,3145728⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨13238272,13369344,10223616,10354688,3014656,3145728⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨13238272,13369344,10223616,10354688,2883584,3145728⟩
theorem cut84 : split 'T' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨13238272,13369344,10354688,10485760,2883584,3145728⟩
noncomputable def cert85 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXLYTLLLXLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨13238272,13369344,10223616,10485760,2883584,3145728⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨13107200,13369344,10223616,10485760,2883584,3145728⟩
theorem cut87 : split 'X' box87 = some (box57, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good57 good86

noncomputable def box88 : Box := ⟨13107200,13369344,10223616,10485760,2621440,3145728⟩
theorem cut88 : split 'T' box88 = some (box56, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good56 good87

noncomputable def box89 : Box := ⟨13107200,13369344,9961472,10485760,2621440,3145728⟩
theorem cut89 : split 'Y' box89 = some (box43, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good43 good88

noncomputable def box90 : Box := ⟨13369344,13500416,9961472,10092544,2621440,2883584⟩
noncomputable def cert90 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨13369344,13500416,10092544,10223616,2621440,2752512⟩
noncomputable def cert91 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13369344,13500416,10092544,10223616,2752512,2883584⟩
noncomputable def cert92 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLLLXYTLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13369344,13500416,10092544,10223616,2621440,2883584⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨13369344,13500416,9961472,10223616,2621440,2883584⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨13500416,13631488,9961472,10223616,2621440,2883584⟩
noncomputable def cert95 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [5, 0, 3, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 3, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13369344,13631488,9961472,10223616,2621440,2883584⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨13369344,13500416,9961472,10092544,2883584,3145728⟩
noncomputable def cert97 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨13369344,13434880,10092544,10158080,2883584,3014656⟩
noncomputable def cert98 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTXLLXLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨13369344,13402112,10158080,10190848,2883584,2916352⟩
noncomputable def cert99 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13369344,13402112,10158080,10190848,2916352,2949120⟩
noncomputable def cert100 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLYLLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨13369344,13402112,10158080,10190848,2883584,2949120⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨13369344,13402112,10190848,10223616,2883584,2949120⟩
noncomputable def cert102 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLLXYTXYTLLLLXYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13369344,13402112,10158080,10223616,2883584,2949120⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨13402112,13434880,10158080,10223616,2883584,2949120⟩
noncomputable def cert104 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 21 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13369344,13434880,10158080,10223616,2883584,2949120⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨13369344,13385728,10158080,10190848,2949120,2981888⟩
noncomputable def cert106 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTXLYTLLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13385728,13402112,10158080,10190848,2949120,2981888⟩
noncomputable def cert107 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13369344,13402112,10158080,10190848,2949120,2981888⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨13369344,13385728,10158080,10190848,2981888,3014656⟩
noncomputable def cert109 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13385728,13402112,10158080,10174464,2981888,3014656⟩
noncomputable def cert110 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 21 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨13385728,13402112,10174464,10190848,2981888,3014656⟩
noncomputable def cert111 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLTXLLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨13385728,13402112,10158080,10190848,2981888,3014656⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨13369344,13402112,10158080,10190848,2981888,3014656⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨13369344,13402112,10158080,10190848,2949120,3014656⟩
theorem cut114 : split 'T' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨13369344,13385728,10190848,10207232,2949120,2981888⟩
noncomputable def cert115 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 21 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13369344,13385728,10207232,10223616,2949120,2981888⟩
noncomputable def cert116 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTXLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 21 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13369344,13385728,10190848,10223616,2949120,2981888⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨13385728,13402112,10190848,10223616,2949120,2981888⟩
noncomputable def cert118 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨13369344,13402112,10190848,10223616,2949120,2981888⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨13369344,13385728,10190848,10223616,2981888,3014656⟩
noncomputable def cert120 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLTLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨13385728,13402112,10190848,10223616,2981888,3014656⟩
noncomputable def cert121 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13369344,13402112,10190848,10223616,2981888,3014656⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨13369344,13402112,10190848,10223616,2949120,3014656⟩
theorem cut123 : split 'T' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨13369344,13402112,10158080,10223616,2949120,3014656⟩
theorem cut124 : split 'Y' box124 = some (box114, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good114 good123

noncomputable def box125 : Box := ⟨13402112,13434880,10158080,10223616,2949120,3014656⟩
noncomputable def cert125 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨13369344,13434880,10158080,10223616,2949120,3014656⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨13369344,13434880,10158080,10223616,2883584,3014656⟩
theorem cut127 : split 'T' box127 = some (box105, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good105 good126

noncomputable def box128 : Box := ⟨13369344,13434880,10092544,10223616,2883584,3014656⟩
theorem cut128 : split 'Y' box128 = some (box98, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good98 good127

noncomputable def box129 : Box := ⟨13434880,13500416,10092544,10223616,2883584,3014656⟩
noncomputable def cert129 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨13369344,13500416,10092544,10223616,2883584,3014656⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨13369344,13434880,10092544,10158080,3014656,3145728⟩
noncomputable def cert131 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTLLYTLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13369344,13402112,10158080,10190848,3014656,3047424⟩
noncomputable def cert132 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLLYTLLTXYLTLLYLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13369344,13402112,10158080,10190848,3047424,3080192⟩
noncomputable def cert133 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYLTXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13369344,13402112,10158080,10190848,3014656,3080192⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨13369344,13385728,10190848,10223616,3014656,3047424⟩
noncomputable def cert135 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨13385728,13402112,10190848,10223616,3014656,3047424⟩
noncomputable def cert136 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTXYTXLLLTLLLXYTLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨13369344,13402112,10190848,10223616,3014656,3047424⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨13369344,13385728,10190848,10223616,3047424,3080192⟩
noncomputable def cert138 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨13385728,13402112,10190848,10207232,3047424,3080192⟩
noncomputable def cert139 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 0, 0, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYLTLLYTLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨13385728,13402112,10207232,10223616,3047424,3080192⟩
noncomputable def cert140 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨13385728,13402112,10190848,10223616,3047424,3080192⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨13369344,13402112,10190848,10223616,3047424,3080192⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨13369344,13402112,10190848,10223616,3014656,3080192⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨13369344,13402112,10158080,10223616,3014656,3080192⟩
theorem cut144 : split 'Y' box144 = some (box134, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := RootGood.of_split cut144 good134 good143

noncomputable def box145 : Box := ⟨13402112,13434880,10158080,10223616,3014656,3080192⟩
noncomputable def cert145 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLXYTLLTLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13369344,13434880,10158080,10223616,3014656,3080192⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨13369344,13402112,10158080,10190848,3080192,3145728⟩
noncomputable def cert147 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13369344,13385728,10190848,10223616,3080192,3112960⟩
noncomputable def cert148 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13385728,13402112,10190848,10207232,3080192,3112960⟩
noncomputable def cert149 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨13385728,13402112,10207232,10223616,3080192,3112960⟩
noncomputable def cert150 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨13385728,13402112,10190848,10223616,3080192,3112960⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨13369344,13402112,10190848,10223616,3080192,3112960⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨13369344,13402112,10190848,10223616,3112960,3145728⟩
noncomputable def cert153 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨13369344,13402112,10190848,10223616,3080192,3145728⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨13369344,13402112,10158080,10223616,3080192,3145728⟩
theorem cut155 : split 'Y' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨13402112,13434880,10158080,10190848,3080192,3112960⟩
noncomputable def cert156 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXLLLTXYTLLTLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨13402112,13434880,10158080,10190848,3112960,3145728⟩
noncomputable def cert157 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTLLTXYLTLLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 21 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨13402112,13434880,10158080,10190848,3080192,3145728⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨13402112,13434880,10190848,10223616,3080192,3112960⟩
noncomputable def cert159 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨13402112,13434880,10190848,10223616,3112960,3145728⟩
noncomputable def cert160 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXYTXLLLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13402112,13434880,10190848,10223616,3080192,3145728⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13402112,13434880,10158080,10223616,3080192,3145728⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨13369344,13434880,10158080,10223616,3080192,3145728⟩
theorem cut163 : split 'X' box163 = some (box155, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good155 good162

noncomputable def box164 : Box := ⟨13369344,13434880,10158080,10223616,3014656,3145728⟩
theorem cut164 : split 'T' box164 = some (box146, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good146 good163

noncomputable def box165 : Box := ⟨13369344,13434880,10092544,10223616,3014656,3145728⟩
theorem cut165 : split 'Y' box165 = some (box131, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good131 good164

noncomputable def box166 : Box := ⟨13434880,13500416,10092544,10223616,3014656,3145728⟩
noncomputable def cert166 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨13369344,13500416,10092544,10223616,3014656,3145728⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨13369344,13500416,10092544,10223616,2883584,3145728⟩
theorem cut168 : split 'T' box168 = some (box130, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good130 good167

noncomputable def box169 : Box := ⟨13369344,13500416,9961472,10223616,2883584,3145728⟩
theorem cut169 : split 'Y' box169 = some (box97, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good97 good168

noncomputable def box170 : Box := ⟨13500416,13631488,9961472,10223616,2883584,3145728⟩
noncomputable def cert170 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13369344,13631488,9961472,10223616,2883584,3145728⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨13369344,13631488,9961472,10223616,2621440,3145728⟩
theorem cut172 : split 'T' box172 = some (box96, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good96 good171

noncomputable def box173 : Box := ⟨13369344,13631488,10223616,10485760,2621440,2883584⟩
noncomputable def cert173 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLXYTXLLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨13369344,13434880,10223616,10289152,2883584,2949120⟩
noncomputable def cert174 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨13369344,13434880,10223616,10289152,2949120,3014656⟩
noncomputable def cert175 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXYTLLLLXYTXYTLLLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨13369344,13434880,10223616,10289152,2883584,3014656⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨13369344,13434880,10289152,10354688,2883584,3014656⟩
noncomputable def cert177 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 1, 1, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13369344,13434880,10223616,10354688,2883584,3014656⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨13434880,13500416,10223616,10354688,2883584,3014656⟩
noncomputable def cert179 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 21 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨13369344,13500416,10223616,10354688,2883584,3014656⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨13369344,13402112,10223616,10256384,3014656,3047424⟩
noncomputable def cert181 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXLLXLYTLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨13369344,13402112,10223616,10256384,3047424,3080192⟩
noncomputable def cert182 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 0, 0, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLYLLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨13369344,13402112,10223616,10256384,3014656,3080192⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨13369344,13402112,10256384,10289152,3014656,3080192⟩
noncomputable def cert184 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨13369344,13402112,10223616,10289152,3014656,3080192⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨13402112,13434880,10223616,10289152,3014656,3080192⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 21 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨13369344,13434880,10223616,10289152,3014656,3080192⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨13369344,13385728,10223616,10256384,3080192,3112960⟩
noncomputable def cert188 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨13385728,13402112,10223616,10256384,3080192,3112960⟩
noncomputable def cert189 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨13369344,13402112,10223616,10256384,3080192,3112960⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨13369344,13402112,10223616,10256384,3112960,3145728⟩
noncomputable def cert191 : PieceCert := ⟨[3, 2, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 5, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYTXYLTLLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨13369344,13402112,10223616,10256384,3080192,3145728⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨13369344,13402112,10256384,10289152,3080192,3145728⟩
noncomputable def cert193 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 21 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13369344,13402112,10223616,10289152,3080192,3145728⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨13402112,13434880,10223616,10289152,3080192,3145728⟩
noncomputable def cert195 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨13369344,13434880,10223616,10289152,3080192,3145728⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨13369344,13434880,10223616,10289152,3014656,3145728⟩
theorem cut197 : split 'T' box197 = some (box187, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good187 good196

noncomputable def box198 : Box := ⟨13369344,13434880,10289152,10354688,3014656,3145728⟩
noncomputable def cert198 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨13369344,13434880,10223616,10354688,3014656,3145728⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨13434880,13500416,10223616,10354688,3014656,3145728⟩
noncomputable def cert200 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨13369344,13500416,10223616,10354688,3014656,3145728⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨13369344,13500416,10223616,10354688,2883584,3145728⟩
theorem cut202 : split 'T' box202 = some (box180, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good180 good201

noncomputable def box203 : Box := ⟨13369344,13500416,10354688,10485760,2883584,3145728⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 1, 1, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨13369344,13500416,10223616,10485760,2883584,3145728⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨13500416,13631488,10223616,10485760,2883584,3145728⟩
noncomputable def cert205 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [5, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨13369344,13631488,10223616,10485760,2883584,3145728⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨13369344,13631488,10223616,10485760,2621440,3145728⟩
theorem cut207 : split 'T' box207 = some (box173, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good173 good206

noncomputable def box208 : Box := ⟨13369344,13631488,9961472,10485760,2621440,3145728⟩
theorem cut208 : split 'Y' box208 = some (box172, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good172 good207

noncomputable def box209 : Box := ⟨13107200,13631488,9961472,10485760,2621440,3145728⟩
theorem cut209 : split 'X' box209 = some (box89, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good89 good208

noncomputable def box210 : Box := ⟨13107200,13631488,9961472,10485760,2097152,3145728⟩
theorem cut210 : split 'T' box210 = some (box12, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := RootGood.of_split cut210 good12 good209

noncomputable def box211 : Box := ⟨13107200,13369344,9961472,10223616,3145728,3407872⟩
noncomputable def cert211 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨13107200,13369344,9961472,10223616,3407872,3670016⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨13107200,13369344,9961472,10223616,3145728,3670016⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨13107200,13238272,10223616,10485760,3145728,3407872⟩
noncomputable def cert214 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨13238272,13369344,10223616,10354688,3145728,3407872⟩
noncomputable def cert215 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYTXLYLLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨13238272,13369344,10354688,10485760,3145728,3407872⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTXLLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨13238272,13369344,10223616,10485760,3145728,3407872⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨13107200,13369344,10223616,10485760,3145728,3407872⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨13107200,13369344,10223616,10485760,3407872,3670016⟩
noncomputable def cert219 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2],
  "XLYTLLTXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨13107200,13369344,10223616,10485760,3145728,3670016⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨13107200,13369344,9961472,10485760,3145728,3670016⟩
theorem cut221 : split 'Y' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨13369344,13500416,9961472,10092544,3145728,3407872⟩
noncomputable def cert222 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨13369344,13434880,10092544,10158080,3145728,3276800⟩
noncomputable def cert223 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨13369344,13402112,10158080,10223616,3145728,3211264⟩
noncomputable def cert224 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨13402112,13434880,10158080,10190848,3145728,3178496⟩
noncomputable def cert225 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLTXLYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨13402112,13434880,10158080,10190848,3178496,3211264⟩
noncomputable def cert226 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLTLLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨13402112,13434880,10158080,10190848,3145728,3211264⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨13402112,13418496,10190848,10223616,3145728,3178496⟩
noncomputable def cert228 : PieceCert := ⟨[3, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 2, 0, 0, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨13418496,13434880,10190848,10223616,3145728,3178496⟩
noncomputable def cert229 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨13402112,13434880,10190848,10223616,3145728,3178496⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨13402112,13434880,10190848,10223616,3178496,3211264⟩
noncomputable def cert231 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXLYLTLLLTXYLTLLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨13402112,13434880,10190848,10223616,3145728,3211264⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨13402112,13434880,10158080,10223616,3145728,3211264⟩
theorem cut233 : split 'Y' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨13369344,13434880,10158080,10223616,3145728,3211264⟩
theorem cut234 : split 'X' box234 = some (box224, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good224 good233

noncomputable def box235 : Box := ⟨13369344,13402112,10158080,10223616,3211264,3276800⟩
noncomputable def cert235 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨13402112,13434880,10158080,10190848,3211264,3244032⟩
noncomputable def cert236 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13402112,13434880,10158080,10190848,3244032,3276800⟩
noncomputable def cert237 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYLTXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨13402112,13434880,10158080,10190848,3211264,3276800⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨13402112,13418496,10190848,10223616,3211264,3244032⟩
noncomputable def cert239 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨13418496,13434880,10190848,10223616,3211264,3244032⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTXYTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨13402112,13434880,10190848,10223616,3211264,3244032⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨13402112,13434880,10190848,10223616,3244032,3276800⟩
noncomputable def cert242 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLTLLYTXYLTLLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨13402112,13434880,10190848,10223616,3211264,3276800⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨13402112,13434880,10158080,10223616,3211264,3276800⟩
theorem cut244 : split 'Y' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨13369344,13434880,10158080,10223616,3211264,3276800⟩
theorem cut245 : split 'X' box245 = some (box235, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good235 good244

noncomputable def box246 : Box := ⟨13369344,13434880,10158080,10223616,3145728,3276800⟩
theorem cut246 : split 'T' box246 = some (box234, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good234 good245

noncomputable def box247 : Box := ⟨13369344,13434880,10092544,10223616,3145728,3276800⟩
theorem cut247 : split 'Y' box247 = some (box223, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := RootGood.of_split cut247 good223 good246

noncomputable def box248 : Box := ⟨13434880,13500416,10092544,10223616,3145728,3276800⟩
noncomputable def cert248 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXYTLLLLXYTXLLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨13369344,13500416,10092544,10223616,3145728,3276800⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨13369344,13434880,10092544,10158080,3276800,3407872⟩
noncomputable def cert250 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨13369344,13402112,10158080,10223616,3276800,3342336⟩
noncomputable def cert251 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨13402112,13434880,10158080,10190848,3276800,3342336⟩
noncomputable def cert252 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨13402112,13418496,10190848,10223616,3276800,3309568⟩
noncomputable def cert253 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨13418496,13434880,10190848,10223616,3276800,3309568⟩
noncomputable def cert254 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTXLYTLLTLLXLYLTLLTXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨13402112,13434880,10190848,10223616,3276800,3309568⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨13402112,13434880,10190848,10223616,3309568,3342336⟩
noncomputable def cert256 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨13402112,13434880,10190848,10223616,3276800,3342336⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨13402112,13434880,10158080,10223616,3276800,3342336⟩
theorem cut258 : split 'Y' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨13369344,13434880,10158080,10223616,3276800,3342336⟩
theorem cut259 : split 'X' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨13369344,13434880,10158080,10223616,3342336,3407872⟩
noncomputable def cert260 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 21 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨13369344,13434880,10158080,10223616,3276800,3407872⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨13369344,13434880,10092544,10223616,3276800,3407872⟩
theorem cut262 : split 'Y' box262 = some (box250, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good250 good261

noncomputable def box263 : Box := ⟨13434880,13500416,10092544,10158080,3276800,3407872⟩
noncomputable def cert263 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTXLLXLYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨13434880,13467648,10158080,10190848,3276800,3309568⟩
noncomputable def cert264 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨13434880,13467648,10158080,10190848,3309568,3342336⟩
noncomputable def cert265 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨13434880,13467648,10158080,10190848,3276800,3342336⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨13434880,13467648,10190848,10223616,3276800,3309568⟩
noncomputable def cert267 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨13434880,13451264,10190848,10207232,3309568,3342336⟩
noncomputable def cert268 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨13434880,13451264,10207232,10223616,3309568,3342336⟩
noncomputable def cert269 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨13434880,13451264,10190848,10223616,3309568,3342336⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨13451264,13467648,10190848,10223616,3309568,3342336⟩
noncomputable def cert271 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨13434880,13467648,10190848,10223616,3309568,3342336⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨13434880,13467648,10190848,10223616,3276800,3342336⟩
theorem cut273 : split 'T' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨13434880,13467648,10158080,10223616,3276800,3342336⟩
theorem cut274 : split 'Y' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨13467648,13500416,10158080,10223616,3276800,3342336⟩
noncomputable def cert275 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨13434880,13500416,10158080,10223616,3276800,3342336⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨13434880,13467648,10158080,10190848,3342336,3375104⟩
noncomputable def cert277 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLTXLYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨13434880,13467648,10158080,10190848,3375104,3407872⟩
noncomputable def cert278 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYTXLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨13434880,13467648,10158080,10190848,3342336,3407872⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨13434880,13451264,10190848,10207232,3342336,3375104⟩
noncomputable def cert280 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLYTXLLXLLLXLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨13434880,13451264,10207232,10223616,3342336,3375104⟩
noncomputable def cert281 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨13434880,13451264,10190848,10223616,3342336,3375104⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨13451264,13467648,10190848,10223616,3342336,3375104⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨13434880,13467648,10190848,10223616,3342336,3375104⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨13434880,13451264,10190848,10223616,3375104,3407872⟩
noncomputable def cert285 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLYTLLTXLLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨13451264,13467648,10190848,10223616,3375104,3407872⟩
noncomputable def cert286 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨13434880,13467648,10190848,10223616,3375104,3407872⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨13434880,13467648,10190848,10223616,3342336,3407872⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨13434880,13467648,10158080,10223616,3342336,3407872⟩
theorem cut289 : split 'Y' box289 = some (box279, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good279 good288

noncomputable def box290 : Box := ⟨13467648,13500416,10158080,10223616,3342336,3407872⟩
noncomputable def cert290 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 21 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨13434880,13500416,10158080,10223616,3342336,3407872⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨13434880,13500416,10158080,10223616,3276800,3407872⟩
theorem cut292 : split 'T' box292 = some (box276, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good276 good291

noncomputable def box293 : Box := ⟨13434880,13500416,10092544,10223616,3276800,3407872⟩
theorem cut293 : split 'Y' box293 = some (box263, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good263 good292

noncomputable def box294 : Box := ⟨13369344,13500416,10092544,10223616,3276800,3407872⟩
theorem cut294 : split 'X' box294 = some (box262, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good262 good293

noncomputable def box295 : Box := ⟨13369344,13500416,10092544,10223616,3145728,3407872⟩
theorem cut295 : split 'T' box295 = some (box249, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good249 good294

noncomputable def box296 : Box := ⟨13369344,13500416,9961472,10223616,3145728,3407872⟩
theorem cut296 : split 'Y' box296 = some (box222, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := RootGood.of_split cut296 good222 good295

noncomputable def box297 : Box := ⟨13500416,13631488,9961472,10223616,3145728,3407872⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 1, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨13369344,13631488,9961472,10223616,3145728,3407872⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨13369344,13500416,9961472,10092544,3407872,3670016⟩
noncomputable def cert299 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13369344,13434880,10092544,10223616,3407872,3538944⟩
noncomputable def cert300 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨13434880,13500416,10092544,10158080,3407872,3538944⟩
noncomputable def cert301 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨13434880,13467648,10158080,10190848,3407872,3473408⟩
noncomputable def cert302 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 21 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨13434880,13467648,10190848,10223616,3407872,3440640⟩
noncomputable def cert303 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨13434880,13467648,10190848,10223616,3440640,3473408⟩
noncomputable def cert304 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 21 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨13434880,13467648,10190848,10223616,3407872,3473408⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨13434880,13467648,10158080,10223616,3407872,3473408⟩
theorem cut306 : split 'Y' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨13467648,13500416,10158080,10223616,3407872,3473408⟩
noncomputable def cert307 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨13434880,13500416,10158080,10223616,3407872,3473408⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨13434880,13467648,10158080,10223616,3473408,3538944⟩
noncomputable def cert309 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLYLLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨13467648,13500416,10158080,10190848,3473408,3538944⟩
noncomputable def cert310 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨13467648,13500416,10190848,10223616,3473408,3538944⟩
noncomputable def cert311 : PieceCert := ⟨[3, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 1, 5, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨13467648,13500416,10158080,10223616,3473408,3538944⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨13434880,13500416,10158080,10223616,3473408,3538944⟩
theorem cut313 : split 'X' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨13434880,13500416,10158080,10223616,3407872,3538944⟩
theorem cut314 : split 'T' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨13434880,13500416,10092544,10223616,3407872,3538944⟩
theorem cut315 : split 'Y' box315 = some (box301, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good301 good314

noncomputable def box316 : Box := ⟨13369344,13500416,10092544,10223616,3407872,3538944⟩
theorem cut316 : split 'X' box316 = some (box300, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good300 good315

noncomputable def box317 : Box := ⟨13369344,13434880,10092544,10223616,3538944,3670016⟩
noncomputable def cert317 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨13434880,13500416,10092544,10158080,3538944,3670016⟩
noncomputable def cert318 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨13434880,13467648,10158080,10223616,3538944,3604480⟩
noncomputable def cert319 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 21 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨13467648,13500416,10158080,10190848,3538944,3604480⟩
noncomputable def cert320 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTLLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨13467648,13500416,10190848,10223616,3538944,3604480⟩
noncomputable def cert321 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨13467648,13500416,10158080,10223616,3538944,3604480⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨13434880,13500416,10158080,10223616,3538944,3604480⟩
theorem cut323 : split 'X' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨13434880,13500416,10158080,10223616,3604480,3670016⟩
noncomputable def cert324 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨13434880,13500416,10158080,10223616,3538944,3670016⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨13434880,13500416,10092544,10223616,3538944,3670016⟩
theorem cut326 : split 'Y' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨13369344,13500416,10092544,10223616,3538944,3670016⟩
theorem cut327 : split 'X' box327 = some (box317, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := RootGood.of_split cut327 good317 good326

noncomputable def box328 : Box := ⟨13369344,13500416,10092544,10223616,3407872,3670016⟩
theorem cut328 : split 'T' box328 = some (box316, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good316 good327

noncomputable def box329 : Box := ⟨13369344,13500416,9961472,10223616,3407872,3670016⟩
theorem cut329 : split 'Y' box329 = some (box299, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := RootGood.of_split cut329 good299 good328

noncomputable def box330 : Box := ⟨13500416,13631488,9961472,10092544,3407872,3538944⟩
noncomputable def cert330 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨13500416,13631488,9961472,10092544,3538944,3670016⟩
noncomputable def cert331 : PieceCert := ⟨[4, 2, 0, 3, 1, 0, 2, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXYLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨13500416,13631488,9961472,10092544,3407872,3670016⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨13500416,13631488,10092544,10223616,3407872,3538944⟩
noncomputable def cert333 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨13500416,13565952,10092544,10158080,3538944,3604480⟩
noncomputable def cert334 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨13500416,13565952,10092544,10158080,3604480,3670016⟩
noncomputable def cert335 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 0, 0, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXYLTLLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 21 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨13500416,13565952,10092544,10158080,3538944,3670016⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨13500416,13565952,10158080,10223616,3538944,3604480⟩
noncomputable def cert337 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨13500416,13565952,10158080,10223616,3604480,3670016⟩
noncomputable def cert338 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYTLXLLLLXYTLLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨13500416,13565952,10158080,10223616,3538944,3670016⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨13500416,13565952,10092544,10223616,3538944,3670016⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨13565952,13631488,10092544,10223616,3538944,3670016⟩
noncomputable def cert341 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 21 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨13500416,13631488,10092544,10223616,3538944,3670016⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨13500416,13631488,10092544,10223616,3407872,3670016⟩
theorem cut343 : split 'T' box343 = some (box333, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good333 good342

noncomputable def box344 : Box := ⟨13500416,13631488,9961472,10223616,3407872,3670016⟩
theorem cut344 : split 'Y' box344 = some (box332, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good332 good343

noncomputable def box345 : Box := ⟨13369344,13631488,9961472,10223616,3407872,3670016⟩
theorem cut345 : split 'X' box345 = some (box329, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good329 good344

noncomputable def box346 : Box := ⟨13369344,13631488,9961472,10223616,3145728,3670016⟩
theorem cut346 : split 'T' box346 = some (box298, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good298 good345

noncomputable def box347 : Box := ⟨13369344,13402112,10223616,10256384,3145728,3178496⟩
noncomputable def cert347 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLYTLLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨13369344,13402112,10223616,10256384,3178496,3211264⟩
noncomputable def cert348 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨13369344,13402112,10223616,10256384,3145728,3211264⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨13369344,13402112,10256384,10289152,3145728,3211264⟩
noncomputable def cert350 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 21 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨13369344,13402112,10223616,10289152,3145728,3211264⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨13402112,13434880,10223616,10289152,3145728,3211264⟩
noncomputable def cert352 : PieceCert := ⟨[3, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 0, 0, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨13369344,13434880,10223616,10289152,3145728,3211264⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨13369344,13402112,10223616,10289152,3211264,3276800⟩
noncomputable def cert354 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨13402112,13434880,10223616,10289152,3211264,3276800⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YTXYTXLLXLLLYLLXYTLLTLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨13369344,13434880,10223616,10289152,3211264,3276800⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨13369344,13434880,10223616,10289152,3145728,3276800⟩
theorem cut357 : split 'T' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨13369344,13434880,10289152,10354688,3145728,3276800⟩
noncomputable def cert358 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨13369344,13434880,10223616,10354688,3145728,3276800⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨13434880,13500416,10223616,10354688,3145728,3276800⟩
noncomputable def cert360 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨13369344,13500416,10223616,10354688,3145728,3276800⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨13369344,13402112,10223616,10289152,3276800,3342336⟩
noncomputable def cert362 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨13402112,13434880,10223616,10256384,3276800,3342336⟩
noncomputable def cert363 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTLLYTLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨13402112,13434880,10256384,10289152,3276800,3342336⟩
noncomputable def cert364 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨13402112,13434880,10223616,10289152,3276800,3342336⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨13369344,13434880,10223616,10289152,3276800,3342336⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨13369344,13434880,10223616,10289152,3342336,3407872⟩
noncomputable def cert367 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLLYTXLYTLLTLXLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨13369344,13434880,10223616,10289152,3276800,3407872⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨13369344,13434880,10289152,10354688,3276800,3407872⟩
noncomputable def cert369 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨13369344,13434880,10223616,10354688,3276800,3407872⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨13434880,13500416,10223616,10354688,3276800,3407872⟩
noncomputable def cert371 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨13369344,13500416,10223616,10354688,3276800,3407872⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨13369344,13500416,10223616,10354688,3145728,3407872⟩
theorem cut373 : split 'T' box373 = some (box361, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good361 good372

noncomputable def box374 : Box := ⟨13369344,13500416,10354688,10485760,3145728,3407872⟩
noncomputable def cert374 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 1, 1, 4, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨13369344,13500416,10223616,10485760,3145728,3407872⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨13500416,13631488,10223616,10485760,3145728,3407872⟩
noncomputable def cert376 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨13369344,13631488,10223616,10485760,3145728,3407872⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨13369344,13434880,10223616,10354688,3407872,3538944⟩
noncomputable def cert378 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 0, 0, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXLYTLLTLLXLYLTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨13434880,13500416,10223616,10354688,3407872,3538944⟩
noncomputable def cert379 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTXYTLLLLXYLLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨13369344,13500416,10223616,10354688,3407872,3538944⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨13369344,13500416,10223616,10354688,3538944,3670016⟩
noncomputable def cert381 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTXYTLLTLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨13369344,13500416,10223616,10354688,3407872,3670016⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨13369344,13500416,10354688,10485760,3407872,3670016⟩
noncomputable def cert383 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨13369344,13500416,10223616,10485760,3407872,3670016⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨13500416,13631488,10223616,10485760,3407872,3670016⟩
noncomputable def cert385 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨13369344,13631488,10223616,10485760,3407872,3670016⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨13369344,13631488,10223616,10485760,3145728,3670016⟩
theorem cut387 : split 'T' box387 = some (box377, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good377 good386

noncomputable def box388 : Box := ⟨13369344,13631488,9961472,10485760,3145728,3670016⟩
theorem cut388 : split 'Y' box388 = some (box346, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := RootGood.of_split cut388 good346 good387

noncomputable def box389 : Box := ⟨13107200,13631488,9961472,10485760,3145728,3670016⟩
theorem cut389 : split 'X' box389 = some (box221, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good221 good388

noncomputable def box390 : Box := ⟨13107200,13369344,9961472,10223616,3670016,4194304⟩
noncomputable def cert390 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1],
  [0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨13107200,13369344,10223616,10485760,3670016,4194304⟩
noncomputable def cert391 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 2],
  "TXYTLLLYLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨13107200,13369344,9961472,10485760,3670016,4194304⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨13369344,13500416,9961472,10092544,3670016,3932160⟩
noncomputable def cert393 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨13369344,13434880,10092544,10223616,3670016,3801088⟩
noncomputable def cert394 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨13434880,13500416,10092544,10158080,3670016,3801088⟩
noncomputable def cert395 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨13434880,13500416,10158080,10223616,3670016,3801088⟩
noncomputable def cert396 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLLYTLLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨13434880,13500416,10092544,10223616,3670016,3801088⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨13369344,13500416,10092544,10223616,3670016,3801088⟩
theorem cut398 : split 'X' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨13369344,13500416,10092544,10223616,3801088,3932160⟩
noncomputable def cert399 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLLYTXLYLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 21 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨13369344,13500416,10092544,10223616,3670016,3932160⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨13369344,13500416,9961472,10223616,3670016,3932160⟩
theorem cut401 : split 'Y' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨13500416,13631488,9961472,10092544,3670016,3932160⟩
noncomputable def cert402 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTXLYLTLLLYTLLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨13500416,13533184,10092544,10158080,3670016,3735552⟩
noncomputable def cert403 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨13533184,13565952,10092544,10158080,3670016,3735552⟩
noncomputable def cert404 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨13500416,13565952,10092544,10158080,3670016,3735552⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨13500416,13533184,10092544,10158080,3735552,3801088⟩
noncomputable def cert406 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨13533184,13565952,10092544,10158080,3735552,3801088⟩
noncomputable def cert407 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLLLTXYTLLTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨13500416,13565952,10092544,10158080,3735552,3801088⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨13500416,13565952,10092544,10158080,3670016,3801088⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨13500416,13533184,10158080,10190848,3670016,3735552⟩
noncomputable def cert410 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYTLXYLLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨13500416,13533184,10190848,10223616,3670016,3735552⟩
noncomputable def cert411 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨13500416,13533184,10158080,10223616,3670016,3735552⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨13533184,13565952,10158080,10223616,3670016,3735552⟩
noncomputable def cert413 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨13500416,13565952,10158080,10223616,3670016,3735552⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨13500416,13533184,10158080,10190848,3735552,3801088⟩
noncomputable def cert415 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨13500416,13533184,10190848,10223616,3735552,3801088⟩
noncomputable def cert416 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 21 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨13500416,13533184,10158080,10223616,3735552,3801088⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨13533184,13565952,10158080,10223616,3735552,3801088⟩
noncomputable def cert418 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨13500416,13565952,10158080,10223616,3735552,3801088⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨13500416,13565952,10158080,10223616,3670016,3801088⟩
theorem cut420 : split 'T' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨13500416,13565952,10092544,10223616,3670016,3801088⟩
theorem cut421 : split 'Y' box421 = some (box409, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good409 good420

noncomputable def box422 : Box := ⟨13565952,13631488,10092544,10223616,3670016,3801088⟩
noncomputable def cert422 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨13500416,13631488,10092544,10223616,3670016,3801088⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨13500416,13565952,10092544,10158080,3801088,3866624⟩
noncomputable def cert424 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYTLLTXLYTLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 21 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨13500416,13565952,10092544,10158080,3866624,3932160⟩
noncomputable def cert425 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨13500416,13565952,10092544,10158080,3801088,3932160⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨13500416,13533184,10158080,10223616,3801088,3866624⟩
noncomputable def cert427 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨13533184,13565952,10158080,10223616,3801088,3866624⟩
noncomputable def cert428 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYTLLTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨13500416,13565952,10158080,10223616,3801088,3866624⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨13500416,13533184,10158080,10223616,3866624,3932160⟩
noncomputable def cert430 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨13533184,13565952,10158080,10223616,3866624,3932160⟩
noncomputable def cert431 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXLYTXLLLLXLYLTLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨13500416,13565952,10158080,10223616,3866624,3932160⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨13500416,13565952,10158080,10223616,3801088,3932160⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨13500416,13565952,10092544,10223616,3801088,3932160⟩
theorem cut434 : split 'Y' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨13565952,13631488,10092544,10158080,3801088,3866624⟩
noncomputable def cert435 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLTLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨13565952,13631488,10092544,10158080,3866624,3932160⟩
noncomputable def cert436 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXLLLTXYTXLLLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨13565952,13631488,10092544,10158080,3801088,3932160⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨13565952,13631488,10158080,10223616,3801088,3932160⟩
noncomputable def cert438 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 21 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨13565952,13631488,10092544,10223616,3801088,3932160⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨13500416,13631488,10092544,10223616,3801088,3932160⟩
theorem cut440 : split 'X' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨13500416,13631488,10092544,10223616,3670016,3932160⟩
theorem cut441 : split 'T' box441 = some (box423, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good423 good440

noncomputable def box442 : Box := ⟨13500416,13631488,9961472,10223616,3670016,3932160⟩
theorem cut442 : split 'Y' box442 = some (box402, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good402 good441

noncomputable def box443 : Box := ⟨13369344,13631488,9961472,10223616,3670016,3932160⟩
theorem cut443 : split 'X' box443 = some (box401, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := RootGood.of_split cut443 good401 good442

noncomputable def box444 : Box := ⟨13369344,13500416,9961472,10223616,3932160,4194304⟩
noncomputable def cert444 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYTLLTXLLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨13500416,13631488,9961472,10092544,3932160,4194304⟩
noncomputable def cert445 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 3, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13500416,13565952,10092544,10158080,3932160,4063232⟩
noncomputable def cert446 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 4, 1, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨13500416,13565952,10158080,10223616,3932160,4063232⟩
noncomputable def cert447 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXLYTLLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨13500416,13565952,10092544,10223616,3932160,4063232⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨13565952,13631488,10092544,10158080,3932160,4063232⟩
noncomputable def cert449 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTXYLLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 21 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨13565952,13631488,10158080,10223616,3932160,4063232⟩
noncomputable def cert450 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTXYTLLLLXYLLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 21 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨13565952,13631488,10092544,10223616,3932160,4063232⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨13500416,13631488,10092544,10223616,3932160,4063232⟩
theorem cut452 : split 'X' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨13500416,13631488,10092544,10223616,4063232,4194304⟩
noncomputable def cert453 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLXLYLLYTLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13500416,13631488,10092544,10223616,3932160,4194304⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨13500416,13631488,9961472,10223616,3932160,4194304⟩
theorem cut455 : split 'Y' box455 = some (box445, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good445 good454

noncomputable def box456 : Box := ⟨13369344,13631488,9961472,10223616,3932160,4194304⟩
theorem cut456 : split 'X' box456 = some (box444, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good444 good455

noncomputable def box457 : Box := ⟨13369344,13631488,9961472,10223616,3670016,4194304⟩
theorem cut457 : split 'T' box457 = some (box443, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good443 good456

noncomputable def box458 : Box := ⟨13369344,13500416,10223616,10354688,3670016,3801088⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYTXLYTXLLLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨13369344,13500416,10223616,10354688,3801088,3932160⟩
noncomputable def cert459 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 21 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨13369344,13500416,10223616,10354688,3670016,3932160⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨13369344,13500416,10354688,10485760,3670016,3932160⟩
noncomputable def cert461 : PieceCert := ⟨[7, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨13369344,13500416,10223616,10485760,3670016,3932160⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨13500416,13631488,10223616,10354688,3670016,3801088⟩
noncomputable def cert463 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨13500416,13631488,10223616,10354688,3801088,3932160⟩
noncomputable def cert464 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYTXYLLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨13500416,13631488,10223616,10354688,3670016,3932160⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨13500416,13631488,10354688,10485760,3670016,3932160⟩
noncomputable def cert466 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [4, 0, 0, 3, 4, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨13500416,13631488,10223616,10485760,3670016,3932160⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨13369344,13631488,10223616,10485760,3670016,3932160⟩
theorem cut468 : split 'X' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨13369344,13500416,10223616,10485760,3932160,4194304⟩
noncomputable def cert469 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 1, 2, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXLLXLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨13500416,13631488,10223616,10354688,3932160,4063232⟩
noncomputable def cert470 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLYTLXYLLLLXLYTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨13500416,13631488,10223616,10354688,4063232,4194304⟩
noncomputable def cert471 : PieceCert := ⟨[4, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0],
  [3, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 3, 3, 0, 0, 2, 1, 1, 5, 1, 2, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTXLLXLLYTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 21 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨13500416,13631488,10223616,10354688,3932160,4194304⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨13500416,13631488,10354688,10485760,3932160,4194304⟩
noncomputable def cert473 : PieceCert := ⟨[7, 0, 3, 1, 3, 1, 0, 5, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 4, 1, 1, 0, 3, 4, 0, 2, 1, 1, 5, 1, 2, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨13500416,13631488,10223616,10485760,3932160,4194304⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨13369344,13631488,10223616,10485760,3932160,4194304⟩
theorem cut475 : split 'X' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨13369344,13631488,10223616,10485760,3670016,4194304⟩
theorem cut476 : split 'T' box476 = some (box468, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good468 good475

noncomputable def box477 : Box := ⟨13369344,13631488,9961472,10485760,3670016,4194304⟩
theorem cut477 : split 'Y' box477 = some (box457, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := RootGood.of_split cut477 good457 good476

noncomputable def box478 : Box := ⟨13107200,13631488,9961472,10485760,3670016,4194304⟩
theorem cut478 : split 'X' box478 = some (box392, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good392 good477

noncomputable def box479 : Box := ⟨13107200,13631488,9961472,10485760,3145728,4194304⟩
theorem cut479 : split 'T' box479 = some (box389, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good389 good478

noncomputable def box480 : Box := ⟨13107200,13631488,9961472,10485760,2097152,4194304⟩
theorem cut480 : split 'T' box480 = some (box210, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := RootGood.of_split cut480 good210 good479

theorem top : box480 = rootBox 25 19 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 25 19 2097152 4194304) := top ▸ good480

#print axioms good

end SqPack.T5.F21l.R_25_19_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_25_19_3
def rows : List Address := [(25,19,2097152,4194304)]
theorem paid : Paid rows := consPaid R_25_19_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_25_19_3
