import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_19_24_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 14, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [8, 0, 12, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 12]
noncomputable def hs : Lines := [(9437184, [(7864320, 8388608, 416403940)]), (9961472, [(8388608, 8912896, 60)]), (9961472, [(8912896, 9437184, 2850)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (10485760, [(7864320, 8388608, 371314660)]), (10485760, [(8388608, 8912896, 294532340)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (11010048, [(7864320, 8388608, 6968760)]), (11010048, [(8388608, 8912896, 5910)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (11534336, [(12582912, 13107200, 25335960)]), (11534336, [(13107200, 13631488, 3330)]), (11534336, [(13631488, 14155776, 8029310)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12058624, [(12582912, 13107200, 50247300)]), (12058624, [(13107200, 13631488, 40041160)]), (12058624, [(13631488, 14155776, 69432630)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (12582912, [(11010048, 11534336, 4220040)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)]), (13107200, [(7864320, 8388608, 40)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13107200, [(11010048, 11534336, 12251600)]), (13107200, [(11534336, 12058624, 60)]), (13107200, [(12058624, 12582912, 60)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (13631488, [(9961472, 10485760, 31755310)]), (13631488, [(11010048, 11534336, 60)]), (13631488, [(11534336, 12058624, 90)]), (13631488, [(12058624, 12582912, 65915040)]), (13631488, [(12582912, 13107200, 10731210)]), (14155776, [(6815744, 7340032, 50780140)]), (14155776, [(7340032, 7864320, 50)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14155776, [(10485760, 11010048, 4060)]), (14155776, [(11534336, 12058624, 36979290)]), (14155776, [(12058624, 12582912, 72909150)]), (14155776, [(12582912, 13107200, 55322490)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7340032, 7864320, 60)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (14680064, [(10485760, 11010048, 660)]), (14680064, [(11534336, 12058624, 16935550)]), (14680064, [(12058624, 12582912, 170)]), (14680064, [(12582912, 13107200, 64077020)]), (15204352, [(8388608, 8912896, 30)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15204352, [(10485760, 11010048, 19882670)]), (15204352, [(11534336, 12058624, 15085210)]), (15204352, [(12058624, 12582912, 12686590)]), (15204352, [(12582912, 13107200, 49278140)]), (15728640, [(9437184, 9961472, 381538840)]), (15728640, [(9961472, 10485760, 393850270)]), (15728640, [(10485760, 11010048, 26149560)]), (15728640, [(11010048, 11534336, 115282140)]), (15728640, [(11534336, 12058624, 173542640)]), (15728640, [(12058624, 12582912, 174719730)]), (16252928, [(12058624, 12582912, 23610660)])]
noncomputable def vs : Lines := [(6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (7340032, [(14155776, 14680064, 80)]), (7340032, [(14680064, 15204352, 130)]), (7864320, [(12582912, 13107200, 30)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14155776, 14680064, 50)]), (7864320, [(14680064, 15204352, 201891500)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(12582912, 13107200, 40)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8912896, [(9961472, 10485760, 160)]), (8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (9437184, [(9961472, 10485760, 70)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9437184, [(13631488, 14155776, 40)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (9961472, [(13631488, 14155776, 30)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (10485760, [(13631488, 14155776, 559015280)]), (10485760, [(14155776, 14680064, 335477960)]), (10485760, [(14680064, 15204352, 228081320)]), (10485760, [(15204352, 15728640, 213024120)]), (10485760, [(15728640, 16252928, 36513750)]), (11010048, [(9961472, 10485760, 24234600)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)]), (11010048, [(13631488, 14155776, 9080620)]), (11010048, [(14680064, 15204352, 50)]), (11010048, [(15204352, 15728640, 43242890)]), (11534336, [(9961472, 10485760, 82258300)]), (11534336, [(12582912, 13107200, 25335960)]), (11534336, [(13107200, 13631488, 3330)]), (11534336, [(13631488, 14155776, 8029310)]), (11534336, [(14155776, 14680064, 16238300)]), (11534336, [(14680064, 15204352, 6569800)]), (11534336, [(15204352, 15728640, 41501930)]), (12058624, [(12058624, 12582912, 30)]), (12058624, [(12582912, 13107200, 50247300)]), (12058624, [(13107200, 13631488, 40041160)]), (12058624, [(13631488, 14155776, 69432630)]), (12058624, [(14155776, 14680064, 78852750)]), (12058624, [(14680064, 15204352, 49499240)]), (12058624, [(15204352, 15728640, 13540600)]), (12058624, [(15728640, 16252928, 2833420)]), (12582912, [(11010048, 11534336, 4220040)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)]), (12582912, [(13631488, 14155776, 50474550)]), (12582912, [(14155776, 14680064, 33901300)]), (12582912, [(14680064, 15204352, 58704480)]), (13107200, [(11010048, 11534336, 12251600)]), (13107200, [(11534336, 12058624, 60)]), (13107200, [(12058624, 12582912, 60)]), (13631488, [(12058624, 12582912, 65915040)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 18 14 13 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 13 14 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10092544,12582912,12713984,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 5, 0],
  [8, 1, 0, 3, 4, 1, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 4],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9961472,10092544,12713984,12845056,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYLLYLLXYLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9961472,10092544,12582912,12845056,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨10092544,10223616,12582912,12845056,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9961472,10223616,12582912,12845056,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨9961472,10092544,12582912,12713984,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 5, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9961472,10027008,12713984,12779520,2359296,2490368⟩
noncomputable def cert6 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9961472,10027008,12779520,12845056,2359296,2424832⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9961472,10027008,12779520,12845056,2424832,2490368⟩
noncomputable def cert8 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYLTXYLTLLLXYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9961472,10027008,12779520,12845056,2359296,2490368⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨9961472,10027008,12713984,12845056,2359296,2490368⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨10027008,10092544,12713984,12845056,2359296,2490368⟩
noncomputable def cert11 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9961472,10092544,12713984,12845056,2359296,2490368⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨9961472,10027008,12713984,12779520,2490368,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨9961472,10027008,12779520,12845056,2490368,2555904⟩
noncomputable def cert14 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYLTXYLLYLTLLXYLLYLLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9961472,10027008,12779520,12845056,2555904,2621440⟩
noncomputable def cert15 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYLTXLYLLLYLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9961472,10027008,12779520,12845056,2490368,2621440⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨9961472,10027008,12713984,12845056,2490368,2621440⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨10027008,10092544,12713984,12845056,2490368,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9961472,10092544,12713984,12845056,2490368,2621440⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨9961472,10092544,12713984,12845056,2359296,2621440⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨9961472,10092544,12582912,12845056,2359296,2621440⟩
theorem cut21 : split 'Y' box21 = some (box5, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good5 good20

noncomputable def box22 : Box := ⟨10092544,10223616,12582912,12845056,2359296,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YLTXYLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨9961472,10223616,12582912,12845056,2359296,2621440⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨9961472,10223616,12582912,12845056,2097152,2621440⟩
theorem cut24 : split 'T' box24 = some (box4, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good4 good23

noncomputable def box25 : Box := ⟨9961472,10027008,12845056,12910592,2097152,2162688⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9961472,10027008,12845056,12910592,2162688,2228224⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9961472,10027008,12845056,12910592,2097152,2228224⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨9961472,10027008,12910592,12976128,2097152,2228224⟩
noncomputable def cert28 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9961472,10027008,12845056,12976128,2097152,2228224⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨10027008,10092544,12845056,12976128,2097152,2228224⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTLXYLTLXYLLYLLYLTLLTXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9961472,10092544,12845056,12976128,2097152,2228224⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨9961472,10027008,12845056,12910592,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYTLXYLTLLLTLLYLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨9961472,10027008,12845056,12910592,2293760,2359296⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTXYLLYLLXYLLYLLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨9961472,10027008,12845056,12910592,2228224,2359296⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨9961472,10027008,12910592,12976128,2228224,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9961472,10027008,12845056,12976128,2228224,2359296⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨10027008,10059776,12845056,12910592,2228224,2293760⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨10059776,10092544,12845056,12910592,2228224,2293760⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YLTXYLTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨10027008,10092544,12845056,12910592,2228224,2293760⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨10027008,10059776,12845056,12910592,2293760,2359296⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTLLTXYTLLLYTLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨10059776,10092544,12845056,12877824,2293760,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨10059776,10092544,12877824,12910592,2293760,2326528⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨10059776,10092544,12877824,12910592,2326528,2359296⟩
noncomputable def cert43 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTXYLLYLLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨10059776,10092544,12877824,12910592,2293760,2359296⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨10059776,10092544,12845056,12910592,2293760,2359296⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨10027008,10092544,12845056,12910592,2293760,2359296⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨10027008,10092544,12845056,12910592,2228224,2359296⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨10027008,10092544,12910592,12976128,2228224,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨10027008,10092544,12845056,12976128,2228224,2359296⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨9961472,10092544,12845056,12976128,2228224,2359296⟩
theorem cut50 : split 'X' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨9961472,10092544,12845056,12976128,2097152,2359296⟩
theorem cut51 : split 'T' box51 = some (box31, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good31 good50

noncomputable def box52 : Box := ⟨9961472,10092544,12976128,13107200,2097152,2359296⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 3, 2, 0, 3, 1, 0, 0, 3, 3, 0, 4, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "TXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9961472,10092544,12845056,13107200,2097152,2359296⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨10092544,10158080,12845056,12910592,2097152,2228224⟩
noncomputable def cert54 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨10092544,10158080,12910592,12976128,2097152,2228224⟩
noncomputable def cert55 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXYTLXLYLLLYLLXYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨10092544,10158080,12845056,12976128,2097152,2228224⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨10158080,10223616,12845056,12976128,2097152,2228224⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨10092544,10223616,12845056,12976128,2097152,2228224⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨10092544,10158080,12845056,12910592,2228224,2293760⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨10092544,10158080,12845056,12910592,2293760,2359296⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYLTXYLTLLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨10092544,10158080,12845056,12910592,2228224,2359296⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨10092544,10158080,12910592,12976128,2228224,2359296⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨10092544,10158080,12845056,12976128,2228224,2359296⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨10158080,10223616,12845056,12910592,2228224,2359296⟩
noncomputable def cert64 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨10158080,10223616,12910592,12976128,2228224,2293760⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨10158080,10223616,12910592,12976128,2293760,2359296⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTXLYLLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨10158080,10223616,12910592,12976128,2228224,2359296⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨10158080,10223616,12845056,12976128,2228224,2359296⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨10092544,10223616,12845056,12976128,2228224,2359296⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨10092544,10223616,12845056,12976128,2097152,2359296⟩
theorem cut70 : split 'T' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨10092544,10223616,12976128,13107200,2097152,2359296⟩
noncomputable def cert71 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨10092544,10223616,12845056,13107200,2097152,2359296⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨9961472,10223616,12845056,13107200,2097152,2359296⟩
theorem cut73 : split 'X' box73 = some (box53, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := RootGood.of_split cut73 good53 good72

noncomputable def box74 : Box := ⟨9961472,9994240,12845056,12910592,2359296,2424832⟩
noncomputable def cert74 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTXYTLXLYLLLYLLXYTLLLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9994240,10027008,12845056,12910592,2359296,2424832⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTXYLLYLTXLYLLLXYTLXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨9961472,10027008,12845056,12910592,2359296,2424832⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨9961472,9994240,12845056,12910592,2424832,2490368⟩
noncomputable def cert77 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTXYTLLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨9994240,10027008,12845056,12910592,2424832,2490368⟩
noncomputable def cert78 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTXYTLLLYTLXYLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9961472,10027008,12845056,12910592,2424832,2490368⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9961472,10027008,12845056,12910592,2359296,2490368⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨9961472,10027008,12910592,12976128,2359296,2490368⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 21 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9961472,10027008,12845056,12976128,2359296,2490368⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨10027008,10059776,12845056,12877824,2359296,2392064⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨10027008,10043392,12845056,12877824,2392064,2424832⟩
noncomputable def cert84 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨10043392,10059776,12845056,12877824,2392064,2424832⟩
noncomputable def cert85 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YLTXYLLYLTXLLXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨10027008,10059776,12845056,12877824,2392064,2424832⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨10027008,10059776,12845056,12877824,2359296,2424832⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨10027008,10059776,12877824,12910592,2359296,2424832⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨10027008,10059776,12845056,12910592,2359296,2424832⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨10059776,10092544,12845056,12877824,2359296,2392064⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨10059776,10076160,12845056,12861440,2392064,2424832⟩
noncomputable def cert91 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨10059776,10076160,12861440,12877824,2392064,2408448⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYLTXLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨10059776,10076160,12861440,12877824,2408448,2424832⟩
noncomputable def cert93 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYLTXLYLLLYLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨10059776,10076160,12861440,12877824,2392064,2424832⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨10059776,10076160,12845056,12877824,2392064,2424832⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨10076160,10092544,12845056,12877824,2392064,2424832⟩
noncomputable def cert96 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 21 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨10059776,10092544,12845056,12877824,2392064,2424832⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨10059776,10092544,12845056,12877824,2359296,2424832⟩
theorem cut98 : split 'T' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨10059776,10076160,12877824,12910592,2359296,2392064⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTXYTLLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨10076160,10092544,12877824,12910592,2359296,2392064⟩
noncomputable def cert100 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTXYLLYLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨10059776,10092544,12877824,12910592,2359296,2392064⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨10059776,10076160,12877824,12910592,2392064,2424832⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨10076160,10092544,12877824,12910592,2392064,2424832⟩
noncomputable def cert103 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨10059776,10092544,12877824,12910592,2392064,2424832⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨10059776,10092544,12877824,12910592,2359296,2424832⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨10059776,10092544,12845056,12910592,2359296,2424832⟩
theorem cut106 : split 'Y' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨10027008,10092544,12845056,12910592,2359296,2424832⟩
theorem cut107 : split 'X' box107 = some (box89, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good89 good106

noncomputable def box108 : Box := ⟨10027008,10059776,12845056,12910592,2424832,2490368⟩
noncomputable def cert108 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTXYLTLLYLTXLYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨10059776,10076160,12845056,12877824,2424832,2457600⟩
noncomputable def cert109 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨10076160,10092544,12845056,12877824,2424832,2457600⟩
noncomputable def cert110 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YLTXYLTLXYLLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 21 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨10059776,10092544,12845056,12877824,2424832,2457600⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨10059776,10092544,12845056,12877824,2457600,2490368⟩
noncomputable def cert112 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨10059776,10092544,12845056,12877824,2424832,2490368⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨10059776,10092544,12877824,12910592,2424832,2490368⟩
noncomputable def cert114 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXYTXLLLLYTXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨10059776,10092544,12845056,12910592,2424832,2490368⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨10027008,10092544,12845056,12910592,2424832,2490368⟩
theorem cut116 : split 'X' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨10027008,10092544,12845056,12910592,2359296,2490368⟩
theorem cut117 : split 'T' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨10027008,10092544,12910592,12976128,2359296,2490368⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨10027008,10092544,12845056,12976128,2359296,2490368⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨9961472,10092544,12845056,12976128,2359296,2490368⟩
theorem cut120 : split 'X' box120 = some (box82, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good82 good119

noncomputable def box121 : Box := ⟨9961472,10027008,12845056,12976128,2490368,2621440⟩
noncomputable def cert121 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨10027008,10059776,12845056,12910592,2490368,2555904⟩
noncomputable def cert122 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTXYTLLLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨10059776,10092544,12845056,12910592,2490368,2555904⟩
noncomputable def cert123 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨10027008,10092544,12845056,12910592,2490368,2555904⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨10027008,10092544,12845056,12910592,2555904,2621440⟩
noncomputable def cert125 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLLLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨10027008,10092544,12845056,12910592,2490368,2621440⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨10027008,10092544,12910592,12976128,2490368,2621440⟩
noncomputable def cert127 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨10027008,10092544,12845056,12976128,2490368,2621440⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨9961472,10092544,12845056,12976128,2490368,2621440⟩
theorem cut129 : split 'X' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨9961472,10092544,12845056,12976128,2359296,2621440⟩
theorem cut130 : split 'T' box130 = some (box120, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good120 good129

noncomputable def box131 : Box := ⟨9961472,10092544,12976128,13107200,2359296,2621440⟩
noncomputable def cert131 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9961472,10092544,12845056,13107200,2359296,2621440⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨10092544,10125312,12845056,12877824,2359296,2424832⟩
noncomputable def cert133 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨10092544,10125312,12877824,12910592,2359296,2392064⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨10092544,10125312,12877824,12910592,2392064,2424832⟩
noncomputable def cert135 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨10092544,10125312,12877824,12910592,2359296,2424832⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨10092544,10125312,12845056,12910592,2359296,2424832⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨10125312,10158080,12845056,12910592,2359296,2424832⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YLTXYLTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨10092544,10158080,12845056,12910592,2359296,2424832⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨10092544,10125312,12845056,12910592,2424832,2490368⟩
noncomputable def cert140 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTLXYLTLXYLLLLTXYTLLLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨10125312,10158080,12845056,12910592,2424832,2490368⟩
noncomputable def cert141 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YLTXYTLLLYLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨10092544,10158080,12845056,12910592,2424832,2490368⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨10092544,10158080,12845056,12910592,2359296,2490368⟩
theorem cut143 : split 'T' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨10092544,10158080,12910592,12976128,2359296,2490368⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨10092544,10158080,12845056,12976128,2359296,2490368⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨10158080,10223616,12845056,12910592,2359296,2424832⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨10158080,10223616,12845056,12910592,2424832,2490368⟩
noncomputable def cert147 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYLTXYLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨10158080,10223616,12845056,12910592,2359296,2490368⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨10158080,10223616,12910592,12976128,2359296,2424832⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨10158080,10223616,12910592,12976128,2424832,2490368⟩
noncomputable def cert150 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨10158080,10223616,12910592,12976128,2359296,2490368⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨10158080,10223616,12845056,12976128,2359296,2490368⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨10092544,10223616,12845056,12976128,2359296,2490368⟩
theorem cut153 : split 'X' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨10092544,10125312,12845056,12877824,2490368,2555904⟩
noncomputable def cert154 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXYLTXYLLLXLYLLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨10092544,10125312,12877824,12910592,2490368,2555904⟩
noncomputable def cert155 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨10092544,10125312,12845056,12910592,2490368,2555904⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨10125312,10158080,12845056,12910592,2490368,2555904⟩
noncomputable def cert157 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 21 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨10092544,10158080,12845056,12910592,2490368,2555904⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨10092544,10158080,12845056,12910592,2555904,2621440⟩
noncomputable def cert159 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTXYLLYLLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨10092544,10158080,12845056,12910592,2490368,2621440⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨10092544,10158080,12910592,12976128,2490368,2621440⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 21 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨10092544,10158080,12845056,12976128,2490368,2621440⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨10158080,10223616,12845056,12910592,2490368,2555904⟩
noncomputable def cert163 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 21 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨10158080,10223616,12845056,12910592,2555904,2621440⟩
noncomputable def cert164 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 21 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨10158080,10223616,12845056,12910592,2490368,2621440⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨10158080,10223616,12910592,12976128,2490368,2621440⟩
noncomputable def cert166 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨10158080,10223616,12845056,12976128,2490368,2621440⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨10092544,10223616,12845056,12976128,2490368,2621440⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨10092544,10223616,12845056,12976128,2359296,2621440⟩
theorem cut169 : split 'T' box169 = some (box153, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good153 good168

noncomputable def box170 : Box := ⟨10092544,10223616,12976128,13107200,2359296,2621440⟩
noncomputable def cert170 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨10092544,10223616,12845056,13107200,2359296,2621440⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨9961472,10223616,12845056,13107200,2359296,2621440⟩
theorem cut172 : split 'X' box172 = some (box132, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good132 good171

noncomputable def box173 : Box := ⟨9961472,10223616,12845056,13107200,2097152,2621440⟩
theorem cut173 : split 'T' box173 = some (box73, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := RootGood.of_split cut173 good73 good172

noncomputable def box174 : Box := ⟨9961472,10223616,12582912,13107200,2097152,2621440⟩
theorem cut174 : split 'Y' box174 = some (box24, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := RootGood.of_split cut174 good24 good173

noncomputable def box175 : Box := ⟨10223616,10485760,12582912,12845056,2097152,2621440⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  "TXYLLYLTLLXYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨10223616,10354688,12845056,12976128,2097152,2228224⟩
noncomputable def cert176 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLXYLTLLYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨10223616,10289152,12845056,12910592,2228224,2359296⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨10223616,10289152,12910592,12976128,2228224,2293760⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨10223616,10289152,12910592,12976128,2293760,2359296⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLYLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 21 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨10223616,10289152,12910592,12976128,2228224,2359296⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨10223616,10289152,12845056,12976128,2228224,2359296⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨10289152,10354688,12845056,12910592,2228224,2359296⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨10289152,10354688,12910592,12976128,2228224,2293760⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXYLLLXYLLYLLYLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨10289152,10321920,12910592,12976128,2293760,2359296⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨10321920,10354688,12910592,12943360,2293760,2359296⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨10321920,10354688,12943360,12976128,2293760,2326528⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 21 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨10321920,10354688,12943360,12976128,2326528,2359296⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨10321920,10354688,12943360,12976128,2293760,2359296⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨10321920,10354688,12910592,12976128,2293760,2359296⟩
theorem cut189 : split 'Y' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨10289152,10354688,12910592,12976128,2293760,2359296⟩
theorem cut190 : split 'X' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨10289152,10354688,12910592,12976128,2228224,2359296⟩
theorem cut191 : split 'T' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨10289152,10354688,12845056,12976128,2228224,2359296⟩
theorem cut192 : split 'Y' box192 = some (box182, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good182 good191

noncomputable def box193 : Box := ⟨10223616,10354688,12845056,12976128,2228224,2359296⟩
theorem cut193 : split 'X' box193 = some (box181, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good181 good192

noncomputable def box194 : Box := ⟨10223616,10354688,12845056,12976128,2097152,2359296⟩
theorem cut194 : split 'T' box194 = some (box176, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good176 good193

noncomputable def box195 : Box := ⟨10223616,10354688,12976128,13107200,2097152,2228224⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨10223616,10354688,12976128,13107200,2228224,2359296⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 21 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨10223616,10354688,12976128,13107200,2097152,2359296⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨10223616,10354688,12845056,13107200,2097152,2359296⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨10354688,10485760,12845056,12976128,2097152,2228224⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨10354688,10420224,12845056,12910592,2228224,2359296⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨10354688,10420224,12910592,12976128,2228224,2359296⟩
noncomputable def cert201 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLXYLTXYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 21 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨10354688,10420224,12845056,12976128,2228224,2359296⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨10420224,10485760,12845056,12976128,2228224,2359296⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨10354688,10485760,12845056,12976128,2228224,2359296⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨10354688,10485760,12845056,12976128,2097152,2359296⟩
theorem cut205 : split 'T' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨10354688,10420224,12976128,13107200,2097152,2228224⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨10420224,10485760,12976128,13107200,2097152,2228224⟩
noncomputable def cert207 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨10354688,10485760,12976128,13107200,2097152,2228224⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨10354688,10420224,12976128,13041664,2228224,2293760⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨10354688,10420224,12976128,13041664,2293760,2359296⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨10354688,10420224,12976128,13041664,2228224,2359296⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨10354688,10420224,13041664,13107200,2228224,2359296⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨10354688,10420224,12976128,13107200,2228224,2359296⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨10420224,10485760,12976128,13107200,2228224,2359296⟩
noncomputable def cert214 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨10354688,10485760,12976128,13107200,2228224,2359296⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨10354688,10485760,12976128,13107200,2097152,2359296⟩
theorem cut216 : split 'T' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨10354688,10485760,12845056,13107200,2097152,2359296⟩
theorem cut217 : split 'Y' box217 = some (box205, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good205 good216

noncomputable def box218 : Box := ⟨10223616,10485760,12845056,13107200,2097152,2359296⟩
theorem cut218 : split 'X' box218 = some (box198, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good198 good217

noncomputable def box219 : Box := ⟨10223616,10289152,12845056,12910592,2359296,2490368⟩
noncomputable def cert219 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨10223616,10256384,12910592,12976128,2359296,2424832⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 21 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨10256384,10289152,12910592,12976128,2359296,2424832⟩
noncomputable def cert221 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLLXYLTXLLLYLTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨10223616,10289152,12910592,12976128,2359296,2424832⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨10223616,10289152,12910592,12976128,2424832,2490368⟩
noncomputable def cert223 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTXLYLLLLYTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨10223616,10289152,12910592,12976128,2359296,2490368⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨10223616,10289152,12845056,12976128,2359296,2490368⟩
theorem cut225 : split 'Y' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨10289152,10354688,12845056,12910592,2359296,2490368⟩
noncomputable def cert226 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨10289152,10321920,12910592,12943360,2359296,2424832⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨10289152,10321920,12943360,12976128,2359296,2392064⟩
noncomputable def cert228 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨10289152,10321920,12943360,12976128,2392064,2424832⟩
noncomputable def cert229 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLYTXYTLLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨10289152,10321920,12943360,12976128,2359296,2424832⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨10289152,10321920,12910592,12976128,2359296,2424832⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨10321920,10354688,12910592,12943360,2359296,2424832⟩
noncomputable def cert232 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨10321920,10338304,12943360,12976128,2359296,2392064⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 21 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨10338304,10354688,12943360,12976128,2359296,2392064⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨10321920,10354688,12943360,12976128,2359296,2392064⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨10321920,10338304,12943360,12976128,2392064,2424832⟩
noncomputable def cert236 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨10338304,10354688,12943360,12959744,2392064,2408448⟩
noncomputable def cert237 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨10338304,10354688,12943360,12959744,2408448,2424832⟩
noncomputable def cert238 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨10338304,10354688,12943360,12959744,2392064,2424832⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨10338304,10354688,12959744,12976128,2392064,2424832⟩
noncomputable def cert240 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨10338304,10354688,12943360,12976128,2392064,2424832⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨10321920,10354688,12943360,12976128,2392064,2424832⟩
theorem cut242 : split 'X' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨10321920,10354688,12943360,12976128,2359296,2424832⟩
theorem cut243 : split 'T' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨10321920,10354688,12910592,12976128,2359296,2424832⟩
theorem cut244 : split 'Y' box244 = some (box232, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good232 good243

noncomputable def box245 : Box := ⟨10289152,10354688,12910592,12976128,2359296,2424832⟩
theorem cut245 : split 'X' box245 = some (box231, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good231 good244

noncomputable def box246 : Box := ⟨10289152,10321920,12910592,12976128,2424832,2490368⟩
noncomputable def cert246 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLTLLLXYLTXLLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 21 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨10321920,10354688,12910592,12943360,2424832,2490368⟩
noncomputable def cert247 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨10321920,10354688,12943360,12976128,2424832,2490368⟩
noncomputable def cert248 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYTXYLLYLLXLYLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨10321920,10354688,12910592,12976128,2424832,2490368⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨10289152,10354688,12910592,12976128,2424832,2490368⟩
theorem cut250 : split 'X' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨10289152,10354688,12910592,12976128,2359296,2490368⟩
theorem cut251 : split 'T' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨10289152,10354688,12845056,12976128,2359296,2490368⟩
theorem cut252 : split 'Y' box252 = some (box226, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good226 good251

noncomputable def box253 : Box := ⟨10223616,10354688,12845056,12976128,2359296,2490368⟩
theorem cut253 : split 'X' box253 = some (box225, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good225 good252

noncomputable def box254 : Box := ⟨10223616,10289152,12845056,12910592,2490368,2621440⟩
noncomputable def cert254 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨10223616,10289152,12910592,12976128,2490368,2621440⟩
noncomputable def cert255 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYTLLLYTXLYLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨10223616,10289152,12845056,12976128,2490368,2621440⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨10289152,10354688,12845056,12910592,2490368,2621440⟩
noncomputable def cert257 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨10289152,10354688,12910592,12976128,2490368,2555904⟩
noncomputable def cert258 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLTLLXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨10289152,10354688,12910592,12976128,2555904,2621440⟩
noncomputable def cert259 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLYLLLLYTXYLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨10289152,10354688,12910592,12976128,2490368,2621440⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨10289152,10354688,12845056,12976128,2490368,2621440⟩
theorem cut261 : split 'Y' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨10223616,10354688,12845056,12976128,2490368,2621440⟩
theorem cut262 : split 'X' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨10223616,10354688,12845056,12976128,2359296,2621440⟩
theorem cut263 : split 'T' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨10223616,10354688,12976128,13107200,2359296,2621440⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYTXLYTLLLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨10223616,10354688,12845056,13107200,2359296,2621440⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨10354688,10420224,12845056,12910592,2359296,2490368⟩
noncomputable def cert266 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨10354688,10387456,12910592,12943360,2359296,2424832⟩
noncomputable def cert267 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨10354688,10371072,12943360,12976128,2359296,2392064⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨10371072,10387456,12943360,12976128,2359296,2392064⟩
noncomputable def cert269 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨10354688,10387456,12943360,12976128,2359296,2392064⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨10354688,10371072,12943360,12976128,2392064,2424832⟩
noncomputable def cert271 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYTLLLYTXYLLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨10371072,10387456,12943360,12976128,2392064,2424832⟩
noncomputable def cert272 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXYLLLLYLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨10354688,10387456,12943360,12976128,2392064,2424832⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨10354688,10387456,12943360,12976128,2359296,2424832⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨10354688,10387456,12910592,12976128,2359296,2424832⟩
theorem cut275 : split 'Y' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨10387456,10420224,12910592,12943360,2359296,2424832⟩
noncomputable def cert276 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 21 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨10387456,10420224,12943360,12976128,2359296,2392064⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨10387456,10420224,12943360,12976128,2392064,2424832⟩
noncomputable def cert278 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨10387456,10420224,12943360,12976128,2359296,2424832⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨10387456,10420224,12910592,12976128,2359296,2424832⟩
theorem cut280 : split 'Y' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨10354688,10420224,12910592,12976128,2359296,2424832⟩
theorem cut281 : split 'X' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨10354688,10387456,12910592,12943360,2424832,2490368⟩
noncomputable def cert282 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨10354688,10387456,12943360,12976128,2424832,2457600⟩
noncomputable def cert283 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨10354688,10387456,12943360,12976128,2457600,2490368⟩
noncomputable def cert284 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLTLLXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨10354688,10387456,12943360,12976128,2424832,2490368⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨10354688,10387456,12910592,12976128,2424832,2490368⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨10387456,10420224,12910592,12976128,2424832,2490368⟩
noncomputable def cert287 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLYLTLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨10354688,10420224,12910592,12976128,2424832,2490368⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨10354688,10420224,12910592,12976128,2359296,2490368⟩
theorem cut289 : split 'T' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨10354688,10420224,12845056,12976128,2359296,2490368⟩
theorem cut290 : split 'Y' box290 = some (box266, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good266 good289

noncomputable def box291 : Box := ⟨10420224,10485760,12845056,12976128,2359296,2490368⟩
noncomputable def cert291 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨10354688,10485760,12845056,12976128,2359296,2490368⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨10354688,10420224,12845056,12910592,2490368,2621440⟩
noncomputable def cert293 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨10354688,10387456,12910592,12943360,2490368,2555904⟩
noncomputable def cert294 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨10354688,10387456,12943360,12976128,2490368,2523136⟩
noncomputable def cert295 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 21 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨10354688,10387456,12943360,12976128,2523136,2555904⟩
noncomputable def cert296 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨10354688,10387456,12943360,12976128,2490368,2555904⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨10354688,10387456,12910592,12976128,2490368,2555904⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨10387456,10420224,12910592,12976128,2490368,2555904⟩
noncomputable def cert299 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨10354688,10420224,12910592,12976128,2490368,2555904⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨10354688,10420224,12910592,12976128,2555904,2621440⟩
noncomputable def cert301 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨10354688,10420224,12910592,12976128,2490368,2621440⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨10354688,10420224,12845056,12976128,2490368,2621440⟩
theorem cut303 : split 'Y' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨10420224,10485760,12845056,12976128,2490368,2621440⟩
noncomputable def cert304 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 21 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨10354688,10485760,12845056,12976128,2490368,2621440⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨10354688,10485760,12845056,12976128,2359296,2621440⟩
theorem cut306 : split 'T' box306 = some (box292, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good292 good305

noncomputable def box307 : Box := ⟨10354688,10420224,12976128,13107200,2359296,2490368⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨10420224,10485760,12976128,13041664,2359296,2424832⟩
noncomputable def cert308 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨10420224,10485760,12976128,13041664,2424832,2490368⟩
noncomputable def cert309 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨10420224,10485760,12976128,13041664,2359296,2490368⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨10420224,10485760,13041664,13107200,2359296,2490368⟩
noncomputable def cert311 : PieceCert := ⟨[7, 0, 0, 0, 0, 6, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 3, 1, 1, 0, 0, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨10420224,10485760,12976128,13107200,2359296,2490368⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨10354688,10485760,12976128,13107200,2359296,2490368⟩
theorem cut313 : split 'X' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨10354688,10485760,12976128,13107200,2490368,2621440⟩
noncomputable def cert314 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨10354688,10485760,12976128,13107200,2359296,2621440⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨10354688,10485760,12845056,13107200,2359296,2621440⟩
theorem cut316 : split 'Y' box316 = some (box306, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good306 good315

noncomputable def box317 : Box := ⟨10223616,10485760,12845056,13107200,2359296,2621440⟩
theorem cut317 : split 'X' box317 = some (box265, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good265 good316

noncomputable def box318 : Box := ⟨10223616,10485760,12845056,13107200,2097152,2621440⟩
theorem cut318 : split 'T' box318 = some (box218, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good218 good317

noncomputable def box319 : Box := ⟨10223616,10485760,12582912,13107200,2097152,2621440⟩
theorem cut319 : split 'Y' box319 = some (box175, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good175 good318

noncomputable def box320 : Box := ⟨9961472,10485760,12582912,13107200,2097152,2621440⟩
theorem cut320 : split 'X' box320 = some (box174, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := RootGood.of_split cut320 good174 good319

noncomputable def box321 : Box := ⟨9961472,10092544,12582912,12713984,2621440,2883584⟩
noncomputable def cert321 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 1, 1, 0, 0, 0, 0, 3, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨9961472,10027008,12713984,12779520,2621440,2752512⟩
noncomputable def cert322 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨9961472,10027008,12779520,12845056,2621440,2752512⟩
noncomputable def cert323 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYTLLTLLYLTLLXYTXYLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨9961472,10027008,12713984,12845056,2621440,2752512⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨10027008,10092544,12713984,12779520,2621440,2752512⟩
noncomputable def cert325 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨10027008,10092544,12779520,12845056,2621440,2686976⟩
noncomputable def cert326 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYLTXYLLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨10027008,10092544,12779520,12845056,2686976,2752512⟩
noncomputable def cert327 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 4, 1, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨10027008,10092544,12779520,12845056,2621440,2752512⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨10027008,10092544,12713984,12845056,2621440,2752512⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨9961472,10092544,12713984,12845056,2621440,2752512⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨9961472,10027008,12713984,12845056,2752512,2883584⟩
noncomputable def cert331 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨10027008,10092544,12713984,12845056,2752512,2883584⟩
noncomputable def cert332 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTXLLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 21 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨9961472,10092544,12713984,12845056,2752512,2883584⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨9961472,10092544,12713984,12845056,2621440,2883584⟩
theorem cut334 : split 'T' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨9961472,10092544,12582912,12845056,2621440,2883584⟩
theorem cut335 : split 'Y' box335 = some (box321, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good321 good334

noncomputable def box336 : Box := ⟨10092544,10223616,12582912,12713984,2621440,2883584⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 4, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 4, 0, 0, 0, 5, 0],
  [10, 0, 3, 4, 1, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨10092544,10223616,12713984,12845056,2621440,2883584⟩
noncomputable def cert337 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TXYLTLXLLYLLXYLTXYLTLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨10092544,10223616,12582912,12845056,2621440,2883584⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨9961472,10223616,12582912,12845056,2621440,2883584⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨9961472,10092544,12582912,12713984,2883584,3145728⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 8, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨9961472,10092544,12713984,12845056,2883584,3014656⟩
noncomputable def cert341 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTXYLTLLYLLXYLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 21 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨9961472,10092544,12713984,12845056,3014656,3145728⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTXLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨9961472,10092544,12713984,12845056,2883584,3145728⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨9961472,10092544,12582912,12845056,2883584,3145728⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨10092544,10223616,12582912,12713984,2883584,3145728⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 0, 3, 1, 0, 0, 3, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 4, 0, 0, 0, 4, 0, 0],
  [10, 0, 3, 4, 1, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨10092544,10223616,12713984,12845056,2883584,3014656⟩
noncomputable def cert346 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "XYLTXYLLLXYLLYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨10092544,10223616,12713984,12845056,3014656,3145728⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "XYTLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨10092544,10223616,12713984,12845056,2883584,3145728⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨10092544,10223616,12582912,12845056,2883584,3145728⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨9961472,10223616,12582912,12845056,2883584,3145728⟩
theorem cut350 : split 'X' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨9961472,10223616,12582912,12845056,2621440,3145728⟩
theorem cut351 : split 'T' box351 = some (box339, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good339 good350

noncomputable def box352 : Box := ⟨9961472,10092544,12845056,12976128,2621440,2752512⟩
noncomputable def cert352 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLLLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨9961472,10092544,12845056,12976128,2752512,2883584⟩
noncomputable def cert353 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨9961472,10092544,12845056,12976128,2621440,2883584⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨9961472,10092544,12976128,13107200,2621440,2883584⟩
noncomputable def cert355 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨9961472,10092544,12845056,13107200,2621440,2883584⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨10092544,10158080,12845056,12976128,2621440,2752512⟩
noncomputable def cert357 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTXYTLLLYTXYLLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨10158080,10223616,12845056,12976128,2621440,2752512⟩
noncomputable def cert358 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "YTXYTLLLYLLXYTLXLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨10092544,10223616,12845056,12976128,2621440,2752512⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨10092544,10223616,12845056,12976128,2752512,2883584⟩
noncomputable def cert360 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨10092544,10223616,12845056,12976128,2621440,2883584⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨10092544,10223616,12976128,13107200,2621440,2883584⟩
noncomputable def cert362 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "TXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨10092544,10223616,12845056,13107200,2621440,2883584⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨9961472,10223616,12845056,13107200,2621440,2883584⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨9961472,10223616,12845056,13107200,2883584,3145728⟩
noncomputable def cert365 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLLLYTLLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨9961472,10223616,12845056,13107200,2621440,3145728⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨9961472,10223616,12582912,13107200,2621440,3145728⟩
theorem cut367 : split 'Y' box367 = some (box351, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good351 good366

noncomputable def box368 : Box := ⟨10223616,10485760,12582912,12845056,2621440,2883584⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYLTXYLLLXYLTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 21 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨10223616,10485760,12582912,12845056,2883584,3145728⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨10223616,10485760,12582912,12845056,2621440,3145728⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨10223616,10289152,12845056,12976128,2621440,2752512⟩
noncomputable def cert371 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTXYLTXYLLLLYLLXYLLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨10289152,10354688,12845056,12976128,2621440,2752512⟩
noncomputable def cert372 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYTLLLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨10223616,10354688,12845056,12976128,2621440,2752512⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨10223616,10354688,12845056,12976128,2752512,2883584⟩
noncomputable def cert374 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTXYLLYLLXLYLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨10223616,10354688,12845056,12976128,2621440,2883584⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨10223616,10354688,12976128,13107200,2621440,2883584⟩
noncomputable def cert376 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨10223616,10354688,12845056,13107200,2621440,2883584⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨10354688,10420224,12845056,12976128,2621440,2752512⟩
noncomputable def cert378 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXYLLLLYLLXYTXYLLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨10420224,10485760,12845056,12976128,2621440,2752512⟩
noncomputable def cert379 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYLTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨10354688,10485760,12845056,12976128,2621440,2752512⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨10354688,10420224,12845056,12976128,2752512,2883584⟩
noncomputable def cert381 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "YLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨10420224,10485760,12845056,12976128,2752512,2883584⟩
noncomputable def cert382 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨10354688,10485760,12845056,12976128,2752512,2883584⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨10354688,10485760,12845056,12976128,2621440,2883584⟩
theorem cut384 : split 'T' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨10354688,10485760,12976128,13107200,2621440,2883584⟩
noncomputable def cert385 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨10354688,10485760,12845056,13107200,2621440,2883584⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨10223616,10485760,12845056,13107200,2621440,2883584⟩
theorem cut387 : split 'X' box387 = some (box377, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good377 good386

noncomputable def box388 : Box := ⟨10223616,10354688,12845056,12976128,2883584,3145728⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXYTLLLYTXYLLLXYLLYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨10223616,10354688,12976128,13107200,2883584,3145728⟩
noncomputable def cert389 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 3, 2, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨10223616,10354688,12845056,13107200,2883584,3145728⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨10354688,10485760,12845056,13107200,2883584,3145728⟩
noncomputable def cert391 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨10223616,10485760,12845056,13107200,2883584,3145728⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨10223616,10485760,12845056,13107200,2621440,3145728⟩
theorem cut393 : split 'T' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨10223616,10485760,12582912,13107200,2621440,3145728⟩
theorem cut394 : split 'Y' box394 = some (box370, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := RootGood.of_split cut394 good370 good393

noncomputable def box395 : Box := ⟨9961472,10485760,12582912,13107200,2621440,3145728⟩
theorem cut395 : split 'X' box395 = some (box367, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := RootGood.of_split cut395 good367 good394

noncomputable def box396 : Box := ⟨9961472,10485760,12582912,13107200,2097152,3145728⟩
theorem cut396 : split 'T' box396 = some (box320, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good320 good395

noncomputable def box397 : Box := ⟨9961472,10092544,12582912,12713984,3145728,3407872⟩
noncomputable def cert397 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 8, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "TXYLTLXYLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨9961472,10092544,12713984,12845056,3145728,3407872⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 21 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨9961472,10092544,12582912,12845056,3145728,3407872⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨10092544,10223616,12582912,12845056,3145728,3407872⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 8, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 21 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨9961472,10223616,12582912,12845056,3145728,3407872⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨9961472,10092544,12582912,12845056,3407872,3670016⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0],
  [0, 9, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "YTXYLTXLLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨10092544,10223616,12582912,12845056,3407872,3670016⟩
noncomputable def cert403 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 9, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "YTXLLXYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨9961472,10223616,12582912,12845056,3407872,3670016⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨9961472,10223616,12582912,12845056,3145728,3670016⟩
theorem cut405 : split 'T' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨9961472,10223616,12845056,13107200,3145728,3407872⟩
noncomputable def cert406 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2],
  "XYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨9961472,10223616,12845056,13107200,3407872,3670016⟩
noncomputable def cert407 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 7, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "XYTXYLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨9961472,10223616,12845056,13107200,3145728,3670016⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨9961472,10223616,12582912,13107200,3145728,3670016⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨10223616,10485760,12582912,12845056,3145728,3407872⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨10223616,10485760,12582912,12845056,3407872,3670016⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLTXYLLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨10223616,10485760,12582912,12845056,3145728,3670016⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨10223616,10485760,12845056,13107200,3145728,3407872⟩
noncomputable def cert413 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTXLLLTLXLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨10223616,10485760,12845056,13107200,3407872,3670016⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYLTXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨10223616,10485760,12845056,13107200,3145728,3670016⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨10223616,10485760,12582912,13107200,3145728,3670016⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨9961472,10485760,12582912,13107200,3145728,3670016⟩
theorem cut417 : split 'X' box417 = some (box409, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good409 good416

noncomputable def box418 : Box := ⟨9961472,10092544,12582912,12845056,3670016,3932160⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 5, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0],
  [0, 9, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "YTXYTXYLLLLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨10092544,10223616,12582912,12845056,3670016,3932160⟩
noncomputable def cert419 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 4, 0, 0, 0, 3, 0, 0, 0],
  [0, 9, 0, 3, 4, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2],
  "YTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨9961472,10223616,12582912,12845056,3670016,3932160⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨9961472,10092544,12582912,12845056,3932160,4194304⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0],
  [0, 9, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "YTXYLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 21 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨10092544,10223616,12582912,12845056,3932160,4194304⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 4, 1, 1, 0, 3, 0, 0, 1, 1, 4, 0, 0, 0, 3, 0, 0, 0],
  [0, 9, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 2],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨9961472,10223616,12582912,12845056,3932160,4194304⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨9961472,10223616,12582912,12845056,3670016,4194304⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨9961472,10223616,12845056,13107200,3670016,4194304⟩
noncomputable def cert425 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 1, 1, 5, 0, 2, 1, 2, 1, 1, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 6, 1, 0, 3, 4, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨9961472,10223616,12582912,13107200,3670016,4194304⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨10223616,10485760,12582912,12845056,3670016,4194304⟩
noncomputable def cert427 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2],
  "TXYLTXLYLLXYLLLYLTXLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨10223616,10485760,12845056,13107200,3670016,4194304⟩
noncomputable def cert428 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 5, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 1, 0, 3, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨10223616,10485760,12582912,13107200,3670016,4194304⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨9961472,10485760,12582912,13107200,3670016,4194304⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨9961472,10485760,12582912,13107200,3145728,4194304⟩
theorem cut431 : split 'T' box431 = some (box417, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good417 good430

noncomputable def box432 : Box := ⟨9961472,10485760,12582912,13107200,2097152,4194304⟩
theorem cut432 : split 'T' box432 = some (box396, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := RootGood.of_split cut432 good396 good431

theorem top : box432 = rootBox 19 24 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 19 24 2097152 4194304) := top ▸ good432

#print axioms good

end SqPack.T5.F21s.R_19_24_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_19_24_3
def rows : List Address := [(19,24,2097152,4194304)]
theorem paid : Paid rows := consPaid R_19_24_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_19_24_3
