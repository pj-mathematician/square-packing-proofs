import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_23_17_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 14, 11, 13, 3, 0, 5, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 10, 0, 0, 0, 10, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 13, 13, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 12]
noncomputable def hs : Lines := [(5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5767168, [(12582912, 13107200, 184910)]), (6291456, [(11534336, 12058624, 50)]), (6815744, [(11534336, 12058624, 30)]), (6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (7340032, [(9961472, 10485760, 158891510)]), (7340032, [(13631488, 14155776, 40)]), (7340032, [(14155776, 14680064, 80)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (7864320, [(11010048, 11534336, 30)]), (7864320, [(11534336, 12058624, 50)]), (7864320, [(12058624, 12582912, 20)]), (7864320, [(12582912, 13107200, 30)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14155776, 14680064, 50)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (8388608, [(8912896, 9437184, 256115890)]), (8388608, [(9437184, 9961472, 50)]), (8388608, [(9961472, 10485760, 40)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(12582912, 13107200, 40)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8388608, [(15204352, 15728640, 15236320)]), (8912896, [(8388608, 8912896, 145726460)]), (8912896, [(9961472, 10485760, 160)]), (8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (8912896, [(14680064, 15204352, 20)]), (8912896, [(15204352, 15728640, 60)]), (9437184, [(9437184, 9961472, 20)]), (9437184, [(9961472, 10485760, 70)]), (9437184, [(10485760, 11010048, 20)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9437184, [(13631488, 14155776, 40)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (9961472, [(13631488, 14155776, 30)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (10485760, [(13631488, 14155776, 559015280)]), (10485760, [(14155776, 14680064, 335477960)]), (10485760, [(14680064, 15204352, 228081320)]), (11010048, [(9961472, 10485760, 24234600)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)]), (11010048, [(13631488, 14155776, 9080620)]), (11534336, [(12058624, 12582912, 20)]), (11534336, [(12582912, 13107200, 25335960)]), (11534336, [(13107200, 13631488, 3330)]), (11534336, [(13631488, 14155776, 8029310)]), (12058624, [(12058624, 12582912, 30)]), (12058624, [(12582912, 13107200, 50247300)]), (12058624, [(13107200, 13631488, 40041160)]), (12058624, [(13631488, 14155776, 69432630)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 145726460)]), (9437184, [(7864320, 8388608, 416403940)]), (9961472, [(7340032, 7864320, 91943790)]), (9961472, [(7864320, 8388608, 60)]), (9961472, [(8388608, 8912896, 60)]), (9961472, [(8912896, 9437184, 2850)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)]), (10485760, [(7340032, 7864320, 445056350)]), (10485760, [(7864320, 8388608, 371314660)]), (10485760, [(8388608, 8912896, 294532340)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (11010048, [(7864320, 8388608, 6968760)]), (11010048, [(8388608, 8912896, 5910)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11534336, [(6291456, 6815744, 20)]), (11534336, [(7340032, 7864320, 20)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8388608, 8912896, 20)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (12058624, [(6291456, 6815744, 20)]), (12058624, [(7340032, 7864320, 20)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12058624, [(11010048, 11534336, 20)]), (12058624, [(12582912, 13107200, 50247300)]), (12582912, [(5242880, 5767168, 290)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (12582912, [(10485760, 11010048, 30)]), (12582912, [(11010048, 11534336, 4220040)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (12582912, [(12582912, 13107200, 7350)]), (13107200, [(7340032, 7864320, 20)]), (13107200, [(7864320, 8388608, 40)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13107200, [(10485760, 11010048, 20)]), (13107200, [(11010048, 11534336, 12251600)]), (13107200, [(11534336, 12058624, 60)]), (13107200, [(12058624, 12582912, 60)]), (13631488, [(6815744, 7340032, 40)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (13631488, [(9437184, 9961472, 30)]), (13631488, [(9961472, 10485760, 31755310)]), (13631488, [(10485760, 11010048, 20)]), (13631488, [(11010048, 11534336, 60)]), (13631488, [(11534336, 12058624, 90)]), (13631488, [(12058624, 12582912, 65915040)]), (14155776, [(6815744, 7340032, 50780140)]), (14155776, [(7340032, 7864320, 50)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(8912896, 9437184, 30)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14155776, [(10485760, 11010048, 4060)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7340032, 7864320, 60)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15204352, [(8388608, 8912896, 30)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15728640, [(7340032, 7864320, 406034140)]), (15728640, [(7864320, 8388608, 349380940)]), (15728640, [(8388608, 8912896, 364123330)]), (15728640, [(8912896, 9437184, 339414810)]), (15728640, [(9437184, 9961472, 381538840)]), (16252928, [(8388608, 8912896, 6916310)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 10 15 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 17 15 10 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,8912896,9175040,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[7, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 3],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,8912896,9175040,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 2, 2, 3, 0],
  "XYTXLLXLLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12320768,8912896,9175040,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12058624,12320768,9175040,9437184,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[7, 3, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 3, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12058624,12320768,8912896,9437184,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12320768,12582912,8912896,9175040,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 3, 0, 2, 2, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12320768,12582912,8912896,9175040,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0],
  "XYTXYLLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12320768,12582912,8912896,9175040,4194304,4980736⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12320768,12582912,9175040,9437184,4194304,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[11, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 3, 1, 0, 4, 4, 0, 5, 2, 6, 1, 3, 0, 2, 2, 3, 1, 5, 0, 2, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12320768,12582912,8912896,9437184,4194304,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12058624,12582912,8912896,9437184,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨12058624,12189696,8912896,9043968,4980736,5373952⟩
noncomputable def cert11 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 5, 3, 0],
  "TXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12058624,12189696,9043968,9175040,4980736,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 5, 3, 0],
  "TXYLLYLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12058624,12189696,8912896,9175040,4980736,5373952⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12189696,12320768,8912896,9175040,4980736,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 3, 0],
  "YTXYLLLXYTLLLYTLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12058624,12320768,8912896,9175040,4980736,5373952⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12058624,12189696,8912896,9043968,5373952,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[7, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 3],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 5, 4],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12058624,12189696,9043968,9175040,5373952,5570560⟩
noncomputable def cert17 : PieceCert := ⟨[7, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 5, 4],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12058624,12189696,9043968,9175040,5570560,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[7, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3],
  "XYLTLLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12058624,12189696,9043968,9175040,5373952,5767168⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12058624,12189696,8912896,9175040,5373952,5767168⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨12189696,12320768,8912896,9043968,5373952,5570560⟩
noncomputable def cert21 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 3, 0],
  "XYTLLTLXYLLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12189696,12255232,8912896,9043968,5570560,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12255232,12320768,8912896,9043968,5570560,5767168⟩
noncomputable def cert23 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0],
  "YTXYLLLXLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12189696,12320768,8912896,9043968,5570560,5767168⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨12189696,12320768,8912896,9043968,5373952,5767168⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨12189696,12320768,9043968,9175040,5373952,5570560⟩
noncomputable def cert26 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12189696,12320768,9043968,9175040,5570560,5767168⟩
noncomputable def cert27 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12189696,12320768,9043968,9175040,5373952,5767168⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨12189696,12320768,8912896,9175040,5373952,5767168⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨12058624,12320768,8912896,9175040,5373952,5767168⟩
theorem cut30 : split 'X' box30 = some (box20, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good20 good29

noncomputable def box31 : Box := ⟨12058624,12320768,8912896,9175040,4980736,5767168⟩
theorem cut31 : split 'T' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨12058624,12189696,9175040,9437184,4980736,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 5, 4],
  "YTXLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12189696,12320768,9175040,9437184,4980736,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[7, 3, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12058624,12320768,9175040,9437184,4980736,5373952⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12058624,12189696,9175040,9306112,5373952,5767168⟩
noncomputable def cert35 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3],
  "TXYTLXLLLYLTLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12058624,12189696,9306112,9437184,5373952,5767168⟩
noncomputable def cert36 : PieceCert := ⟨[7, 3, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12058624,12189696,9175040,9437184,5373952,5767168⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12189696,12320768,9175040,9437184,5373952,5767168⟩
noncomputable def cert38 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXYLLYLLXYTLLTLLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12058624,12320768,9175040,9437184,5373952,5767168⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12058624,12320768,9175040,9437184,4980736,5767168⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨12058624,12320768,8912896,9437184,4980736,5767168⟩
theorem cut41 : split 'Y' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨12320768,12451840,8912896,9043968,4980736,5177344⟩
noncomputable def cert42 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 3, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12320768,12451840,8912896,9043968,5177344,5373952⟩
noncomputable def cert43 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0],
  "XYTLLTLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12320768,12451840,8912896,9043968,4980736,5373952⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12320768,12451840,9043968,9175040,4980736,5373952⟩
noncomputable def cert45 : PieceCert := ⟨[7, 3, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12320768,12451840,8912896,9175040,4980736,5373952⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12451840,12582912,8912896,9175040,4980736,5373952⟩
noncomputable def cert47 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXLYLLXYTLLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12320768,12582912,8912896,9175040,4980736,5373952⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12320768,12451840,8912896,9043968,5373952,5570560⟩
noncomputable def cert49 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0],
  "XYTLLTLXLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12320768,12386304,8912896,9043968,5570560,5767168⟩
noncomputable def cert50 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12386304,12451840,8912896,8978432,5570560,5668864⟩
noncomputable def cert51 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 21 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12386304,12451840,8912896,8978432,5668864,5767168⟩
noncomputable def cert52 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12386304,12451840,8912896,8978432,5570560,5767168⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12386304,12451840,8978432,9043968,5570560,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 21 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12386304,12451840,8912896,9043968,5570560,5767168⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12320768,12451840,8912896,9043968,5570560,5767168⟩
theorem cut56 : split 'X' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨12320768,12451840,8912896,9043968,5373952,5767168⟩
theorem cut57 : split 'T' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨12320768,12451840,9043968,9175040,5373952,5767168⟩
noncomputable def cert58 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXYTLLTLLLXYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12320768,12451840,8912896,9175040,5373952,5767168⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12451840,12582912,8912896,9043968,5373952,5570560⟩
noncomputable def cert60 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12451840,12517376,8912896,8978432,5570560,5668864⟩
noncomputable def cert61 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12451840,12484608,8912896,8945664,5668864,5767168⟩
noncomputable def cert62 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTXLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12451840,12484608,8945664,8978432,5668864,5767168⟩
noncomputable def cert63 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12451840,12484608,8912896,8978432,5668864,5767168⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12484608,12517376,8912896,8978432,5668864,5767168⟩
noncomputable def cert65 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12451840,12517376,8912896,8978432,5668864,5767168⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12451840,12517376,8912896,8978432,5570560,5767168⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨12451840,12517376,8978432,9043968,5570560,5767168⟩
noncomputable def cert68 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 21 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12451840,12517376,8912896,9043968,5570560,5767168⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12517376,12582912,8912896,9043968,5570560,5767168⟩
noncomputable def cert70 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12451840,12582912,8912896,9043968,5570560,5767168⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12451840,12582912,8912896,9043968,5373952,5767168⟩
theorem cut72 : split 'T' box72 = some (box60, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := RootGood.of_split cut72 good60 good71

noncomputable def box73 : Box := ⟨12451840,12582912,9043968,9175040,5373952,5767168⟩
noncomputable def cert73 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12451840,12582912,8912896,9175040,5373952,5767168⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12320768,12582912,8912896,9175040,5373952,5767168⟩
theorem cut75 : split 'X' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨12320768,12582912,8912896,9175040,4980736,5767168⟩
theorem cut76 : split 'T' box76 = some (box48, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good48 good75

noncomputable def box77 : Box := ⟨12320768,12582912,9175040,9437184,4980736,5373952⟩
noncomputable def cert77 : PieceCert := ⟨[11, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 3, 3, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12320768,12582912,9175040,9437184,5373952,5767168⟩
noncomputable def cert78 : PieceCert := ⟨[11, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTXYLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12320768,12582912,9175040,9437184,4980736,5767168⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12320768,12582912,8912896,9437184,4980736,5767168⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨12058624,12582912,8912896,9437184,4980736,5767168⟩
theorem cut81 : split 'X' box81 = some (box41, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good41 good80

noncomputable def box82 : Box := ⟨12058624,12582912,8912896,9437184,4194304,5767168⟩
theorem cut82 : split 'T' box82 = some (box10, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good10 good81

noncomputable def box83 : Box := ⟨12058624,12189696,8912896,9043968,5767168,6160384⟩
noncomputable def cert83 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 3],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12058624,12189696,9043968,9175040,5767168,5963776⟩
noncomputable def cert84 : PieceCert := ⟨[7, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12058624,12189696,9043968,9175040,5963776,6160384⟩
noncomputable def cert85 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12058624,12189696,9043968,9175040,5767168,6160384⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12058624,12189696,8912896,9175040,5767168,6160384⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨12189696,12320768,8912896,9043968,5767168,5963776⟩
noncomputable def cert88 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12189696,12320768,8912896,9043968,5963776,6160384⟩
noncomputable def cert89 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYLTLLYTLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12189696,12320768,8912896,9043968,5767168,6160384⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12189696,12255232,9043968,9175040,5767168,5963776⟩
noncomputable def cert91 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXYLTLLLXLYTLLTLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12255232,12320768,9043968,9175040,5767168,5963776⟩
noncomputable def cert92 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXYLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12189696,12320768,9043968,9175040,5767168,5963776⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12189696,12320768,9043968,9175040,5963776,6160384⟩
noncomputable def cert94 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTXYLLYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12189696,12320768,9043968,9175040,5767168,6160384⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨12189696,12320768,8912896,9175040,5767168,6160384⟩
theorem cut96 : split 'Y' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨12058624,12320768,8912896,9175040,5767168,6160384⟩
theorem cut97 : split 'X' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨12058624,12189696,8912896,9175040,6160384,6553600⟩
noncomputable def cert98 : PieceCert := ⟨[7, 2, 0, 7, 1, 3, 0, 3, 2, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 3],
  [0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12189696,12320768,8912896,9043968,6160384,6553600⟩
noncomputable def cert99 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 3],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12189696,12320768,9043968,9175040,6160384,6356992⟩
noncomputable def cert100 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTXLLXLYLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12189696,12320768,9043968,9175040,6356992,6553600⟩
noncomputable def cert101 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12189696,12320768,9043968,9175040,6160384,6553600⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12189696,12320768,8912896,9175040,6160384,6553600⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨12058624,12320768,8912896,9175040,6160384,6553600⟩
theorem cut104 : split 'X' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨12058624,12320768,8912896,9175040,5767168,6553600⟩
theorem cut105 : split 'T' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨12058624,12189696,9175040,9306112,5767168,5963776⟩
noncomputable def cert106 : PieceCert := ⟨[7, 2, 0, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12058624,12189696,9175040,9306112,5963776,6160384⟩
noncomputable def cert107 : PieceCert := ⟨[7, 2, 0, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12058624,12189696,9175040,9306112,5767168,6160384⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12058624,12189696,9306112,9437184,5767168,6160384⟩
noncomputable def cert109 : PieceCert := ⟨[7, 2, 0, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12058624,12189696,9175040,9437184,5767168,6160384⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12189696,12320768,9175040,9306112,5767168,5963776⟩
noncomputable def cert111 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12189696,12320768,9175040,9306112,5963776,6160384⟩
noncomputable def cert112 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12189696,12320768,9175040,9306112,5767168,6160384⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12189696,12320768,9306112,9437184,5767168,6160384⟩
noncomputable def cert114 : PieceCert := ⟨[7, 3, 13, 0, 3, 6, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12189696,12320768,9175040,9437184,5767168,6160384⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12058624,12320768,9175040,9437184,5767168,6160384⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨12058624,12189696,9175040,9306112,6160384,6553600⟩
noncomputable def cert117 : PieceCert := ⟨[7, 2, 0, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 0],
  [1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TXLYTXLYLLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12058624,12189696,9306112,9437184,6160384,6553600⟩
noncomputable def cert118 : PieceCert := ⟨[7, 2, 0, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 4],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12058624,12189696,9175040,9437184,6160384,6553600⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12189696,12320768,9175040,9306112,6160384,6356992⟩
noncomputable def cert120 : PieceCert := ⟨[7, 2, 0, 5, 1, 4, 0, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 2, 6, 1, 7, 1, 0, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12189696,12320768,9175040,9306112,6356992,6553600⟩
noncomputable def cert121 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLXLLTLLYTXLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12189696,12320768,9175040,9306112,6160384,6553600⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12189696,12320768,9306112,9437184,6160384,6553600⟩
noncomputable def cert123 : PieceCert := ⟨[11, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12189696,12320768,9175040,9437184,6160384,6553600⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12058624,12320768,9175040,9437184,6160384,6553600⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨12058624,12320768,9175040,9437184,5767168,6553600⟩
theorem cut126 : split 'T' box126 = some (box116, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good116 good125

noncomputable def box127 : Box := ⟨12058624,12320768,8912896,9437184,5767168,6553600⟩
theorem cut127 : split 'Y' box127 = some (box105, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good105 good126

noncomputable def box128 : Box := ⟨12320768,12386304,8912896,9043968,5767168,5963776⟩
noncomputable def cert128 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "YTXLYTLLLXYLLYTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12386304,12419072,8912896,8978432,5767168,5865472⟩
noncomputable def cert129 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12419072,12451840,8912896,8978432,5767168,5865472⟩
noncomputable def cert130 : PieceCert := ⟨[0, 4, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12386304,12451840,8912896,8978432,5767168,5865472⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12386304,12419072,8912896,8978432,5865472,5963776⟩
noncomputable def cert132 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12419072,12451840,8912896,8978432,5865472,5963776⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12386304,12451840,8912896,8978432,5865472,5963776⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12386304,12451840,8912896,8978432,5767168,5963776⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨12386304,12451840,8978432,9043968,5767168,5963776⟩
noncomputable def cert136 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12386304,12451840,8912896,9043968,5767168,5963776⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12320768,12451840,8912896,9043968,5767168,5963776⟩
theorem cut138 : split 'X' box138 = some (box128, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good128 good137

noncomputable def box139 : Box := ⟨12320768,12386304,8912896,9043968,5963776,6160384⟩
noncomputable def cert139 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12386304,12419072,8912896,8978432,5963776,6062080⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12419072,12451840,8912896,8978432,5963776,6062080⟩
noncomputable def cert141 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12386304,12451840,8912896,8978432,5963776,6062080⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12386304,12419072,8912896,8978432,6062080,6160384⟩
noncomputable def cert143 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12419072,12451840,8912896,8978432,6062080,6160384⟩
noncomputable def cert144 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12386304,12451840,8912896,8978432,6062080,6160384⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12386304,12451840,8912896,8978432,5963776,6160384⟩
theorem cut146 : split 'T' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨12386304,12451840,8978432,9043968,5963776,6160384⟩
noncomputable def cert147 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12386304,12451840,8912896,9043968,5963776,6160384⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨12320768,12451840,8912896,9043968,5963776,6160384⟩
theorem cut149 : split 'X' box149 = some (box139, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good139 good148

noncomputable def box150 : Box := ⟨12320768,12451840,8912896,9043968,5767168,6160384⟩
theorem cut150 : split 'T' box150 = some (box138, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good138 good149

noncomputable def box151 : Box := ⟨12320768,12451840,9043968,9175040,5767168,5963776⟩
noncomputable def cert151 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12320768,12451840,9043968,9175040,5963776,6160384⟩
noncomputable def cert152 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12320768,12451840,9043968,9175040,5767168,6160384⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12320768,12451840,8912896,9175040,5767168,6160384⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨12451840,12484608,8912896,8945664,5767168,5816320⟩
noncomputable def cert155 : PieceCert := ⟨[0, 1, 2, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12451840,12468224,8912896,8945664,5816320,5865472⟩
noncomputable def cert156 : PieceCert := ⟨[0, 4, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYLLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12468224,12484608,8912896,8945664,5816320,5865472⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 21 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12451840,12484608,8912896,8945664,5816320,5865472⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12451840,12484608,8912896,8945664,5767168,5865472⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨12451840,12484608,8945664,8978432,5767168,5865472⟩
noncomputable def cert160 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12451840,12484608,8912896,8978432,5767168,5865472⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12484608,12517376,8912896,8945664,5767168,5816320⟩
noncomputable def cert162 : PieceCert := ⟨[0, 4, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12484608,12517376,8912896,8945664,5816320,5865472⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 21 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12484608,12517376,8912896,8945664,5767168,5865472⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12484608,12517376,8945664,8978432,5767168,5865472⟩
noncomputable def cert165 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12484608,12517376,8912896,8978432,5767168,5865472⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12451840,12517376,8912896,8978432,5767168,5865472⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨12451840,12468224,8912896,8945664,5865472,5914624⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXLYTLLTLLXYLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12468224,12484608,8912896,8929280,5865472,5914624⟩
noncomputable def cert169 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 21 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12468224,12484608,8929280,8945664,5865472,5914624⟩
noncomputable def cert170 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12468224,12484608,8912896,8945664,5865472,5914624⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨12451840,12484608,8912896,8945664,5865472,5914624⟩
theorem cut172 : split 'X' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨12451840,12468224,8912896,8945664,5914624,5963776⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 5, 1, 0, 3, 0, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 4, 1, 1, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12468224,12484608,8912896,8929280,5914624,5939200⟩
noncomputable def cert174 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12468224,12484608,8912896,8929280,5939200,5963776⟩
noncomputable def cert175 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12468224,12484608,8912896,8929280,5914624,5963776⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12468224,12484608,8929280,8945664,5914624,5963776⟩
noncomputable def cert177 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12468224,12484608,8912896,8945664,5914624,5963776⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12451840,12484608,8912896,8945664,5914624,5963776⟩
theorem cut179 : split 'X' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨12451840,12484608,8912896,8945664,5865472,5963776⟩
theorem cut180 : split 'T' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨12451840,12484608,8945664,8978432,5865472,5963776⟩
noncomputable def cert181 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12451840,12484608,8912896,8978432,5865472,5963776⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨12484608,12517376,8912896,8945664,5865472,5914624⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 2, 1, 3, 5, 1, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXYLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12484608,12500992,8912896,8945664,5914624,5963776⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12500992,12517376,8912896,8945664,5914624,5963776⟩
noncomputable def cert185 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12484608,12517376,8912896,8945664,5914624,5963776⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨12484608,12517376,8912896,8945664,5865472,5963776⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨12484608,12517376,8945664,8978432,5865472,5963776⟩
noncomputable def cert188 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12484608,12517376,8912896,8978432,5865472,5963776⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12451840,12517376,8912896,8978432,5865472,5963776⟩
theorem cut190 : split 'X' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨12451840,12517376,8912896,8978432,5767168,5963776⟩
theorem cut191 : split 'T' box191 = some (box167, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good167 good190

noncomputable def box192 : Box := ⟨12451840,12517376,8978432,9043968,5767168,5963776⟩
noncomputable def cert192 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12451840,12517376,8912896,9043968,5767168,5963776⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12517376,12550144,8912896,8978432,5767168,5865472⟩
noncomputable def cert194 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12550144,12582912,8912896,8978432,5767168,5865472⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 2, 1, 3, 5, 1, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXLYLLXYTLLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12517376,12582912,8912896,8978432,5767168,5865472⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12517376,12550144,8912896,8978432,5865472,5963776⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 2, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12550144,12582912,8912896,8945664,5865472,5914624⟩
noncomputable def cert198 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12550144,12582912,8912896,8945664,5914624,5963776⟩
noncomputable def cert199 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12550144,12582912,8912896,8945664,5865472,5963776⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12550144,12582912,8945664,8978432,5865472,5963776⟩
noncomputable def cert201 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 21 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12550144,12582912,8912896,8978432,5865472,5963776⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨12517376,12582912,8912896,8978432,5865472,5963776⟩
theorem cut203 : split 'X' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨12517376,12582912,8912896,8978432,5767168,5963776⟩
theorem cut204 : split 'T' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨12517376,12582912,8978432,9043968,5767168,5963776⟩
noncomputable def cert205 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12517376,12582912,8912896,9043968,5767168,5963776⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12451840,12582912,8912896,9043968,5767168,5963776⟩
theorem cut207 : split 'X' box207 = some (box193, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good193 good206

noncomputable def box208 : Box := ⟨12451840,12468224,8912896,8945664,5963776,6012928⟩
noncomputable def cert208 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12468224,12484608,8912896,8929280,5963776,6012928⟩
noncomputable def cert209 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12468224,12484608,8929280,8945664,5963776,6012928⟩
noncomputable def cert210 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12468224,12484608,8912896,8945664,5963776,6012928⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12451840,12484608,8912896,8945664,5963776,6012928⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨12451840,12468224,8912896,8945664,6012928,6062080⟩
noncomputable def cert213 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12468224,12484608,8912896,8929280,6012928,6062080⟩
noncomputable def cert214 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLYLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12468224,12484608,8929280,8945664,6012928,6037504⟩
noncomputable def cert215 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12468224,12484608,8929280,8945664,6037504,6062080⟩
noncomputable def cert216 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12468224,12484608,8929280,8945664,6012928,6062080⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12468224,12484608,8912896,8945664,6012928,6062080⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨12451840,12484608,8912896,8945664,6012928,6062080⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨12451840,12484608,8912896,8945664,5963776,6062080⟩
theorem cut220 : split 'T' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨12451840,12484608,8945664,8978432,5963776,6062080⟩
noncomputable def cert221 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12451840,12484608,8912896,8978432,5963776,6062080⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12484608,12500992,8912896,8929280,5963776,6012928⟩
noncomputable def cert223 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12484608,12500992,8929280,8945664,5963776,6012928⟩
noncomputable def cert224 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12484608,12500992,8912896,8945664,5963776,6012928⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨12500992,12517376,8912896,8945664,5963776,6012928⟩
noncomputable def cert226 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12484608,12517376,8912896,8945664,5963776,6012928⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12484608,12500992,8912896,8929280,6012928,6062080⟩
noncomputable def cert228 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12484608,12500992,8929280,8945664,6012928,6062080⟩
noncomputable def cert229 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12484608,12500992,8912896,8945664,6012928,6062080⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12500992,12517376,8912896,8929280,6012928,6062080⟩
noncomputable def cert231 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12500992,12517376,8929280,8945664,6012928,6062080⟩
noncomputable def cert232 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12500992,12517376,8912896,8945664,6012928,6062080⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12484608,12517376,8912896,8945664,6012928,6062080⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨12484608,12517376,8912896,8945664,5963776,6062080⟩
theorem cut235 : split 'T' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨12484608,12517376,8945664,8978432,5963776,6062080⟩
noncomputable def cert236 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12484608,12517376,8912896,8978432,5963776,6062080⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12451840,12517376,8912896,8978432,5963776,6062080⟩
theorem cut238 : split 'X' box238 = some (box222, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good222 good237

noncomputable def box239 : Box := ⟨12451840,12468224,8912896,8945664,6062080,6111232⟩
noncomputable def cert239 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12468224,12484608,8912896,8929280,6062080,6111232⟩
noncomputable def cert240 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12468224,12484608,8929280,8945664,6062080,6086656⟩
noncomputable def cert241 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 21 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12468224,12484608,8929280,8945664,6086656,6111232⟩
noncomputable def cert242 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12468224,12484608,8929280,8945664,6062080,6111232⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12468224,12484608,8912896,8945664,6062080,6111232⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨12451840,12484608,8912896,8945664,6062080,6111232⟩
theorem cut245 : split 'X' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨12451840,12468224,8912896,8945664,6111232,6160384⟩
noncomputable def cert246 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 21 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12468224,12484608,8912896,8929280,6111232,6160384⟩
noncomputable def cert247 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12468224,12484608,8929280,8945664,6111232,6160384⟩
noncomputable def cert248 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12468224,12484608,8912896,8945664,6111232,6160384⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12451840,12484608,8912896,8945664,6111232,6160384⟩
theorem cut250 : split 'X' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨12451840,12484608,8912896,8945664,6062080,6160384⟩
theorem cut251 : split 'T' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨12451840,12484608,8945664,8978432,6062080,6160384⟩
noncomputable def cert252 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12451840,12484608,8912896,8978432,6062080,6160384⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12484608,12500992,8912896,8929280,6062080,6086656⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12484608,12500992,8912896,8929280,6086656,6111232⟩
noncomputable def cert255 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12484608,12500992,8912896,8929280,6062080,6111232⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨12484608,12492800,8929280,8945664,6062080,6086656⟩
noncomputable def cert257 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12492800,12500992,8929280,8945664,6062080,6086656⟩
noncomputable def cert258 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12484608,12500992,8929280,8945664,6062080,6086656⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12484608,12500992,8929280,8945664,6086656,6111232⟩
noncomputable def cert260 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 21 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12484608,12500992,8929280,8945664,6062080,6111232⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12484608,12500992,8912896,8945664,6062080,6111232⟩
theorem cut262 : split 'Y' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨12500992,12517376,8912896,8929280,6062080,6111232⟩
noncomputable def cert263 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12500992,12517376,8929280,8945664,6062080,6111232⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 2, 1, 3, 5, 1, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12500992,12517376,8912896,8945664,6062080,6111232⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨12484608,12517376,8912896,8945664,6062080,6111232⟩
theorem cut266 : split 'X' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨12484608,12500992,8912896,8929280,6111232,6160384⟩
noncomputable def cert267 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12484608,12500992,8929280,8945664,6111232,6135808⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 2, 1, 3, 5, 1, 0, 3, 0, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 4, 1, 1, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12484608,12500992,8929280,8945664,6135808,6160384⟩
noncomputable def cert269 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXYLLLXYLLYLTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12484608,12500992,8929280,8945664,6111232,6160384⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12484608,12500992,8912896,8945664,6111232,6160384⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨12500992,12517376,8912896,8929280,6111232,6160384⟩
noncomputable def cert272 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12500992,12517376,8929280,8945664,6111232,6160384⟩
noncomputable def cert273 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12500992,12517376,8912896,8945664,6111232,6160384⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12484608,12517376,8912896,8945664,6111232,6160384⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨12484608,12517376,8912896,8945664,6062080,6160384⟩
theorem cut276 : split 'T' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨12484608,12517376,8945664,8978432,6062080,6160384⟩
noncomputable def cert277 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12484608,12517376,8912896,8978432,6062080,6160384⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨12451840,12517376,8912896,8978432,6062080,6160384⟩
theorem cut279 : split 'X' box279 = some (box253, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good253 good278

noncomputable def box280 : Box := ⟨12451840,12517376,8912896,8978432,5963776,6160384⟩
theorem cut280 : split 'T' box280 = some (box238, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := RootGood.of_split cut280 good238 good279

noncomputable def box281 : Box := ⟨12451840,12517376,8978432,9043968,5963776,6160384⟩
noncomputable def cert281 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12451840,12517376,8912896,9043968,5963776,6160384⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12517376,12550144,8912896,8945664,5963776,6012928⟩
noncomputable def cert283 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12517376,12550144,8912896,8945664,6012928,6062080⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLXYLTLLLTLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12517376,12550144,8912896,8945664,5963776,6062080⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨12517376,12550144,8945664,8978432,5963776,6062080⟩
noncomputable def cert286 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12517376,12550144,8912896,8978432,5963776,6062080⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12550144,12582912,8912896,8945664,5963776,6012928⟩
noncomputable def cert288 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 21 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12550144,12582912,8912896,8945664,6012928,6062080⟩
noncomputable def cert289 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 21 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12550144,12582912,8912896,8945664,5963776,6062080⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12550144,12582912,8945664,8978432,5963776,6062080⟩
noncomputable def cert291 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12550144,12582912,8912896,8978432,5963776,6062080⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12517376,12582912,8912896,8978432,5963776,6062080⟩
theorem cut293 : split 'X' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨12517376,12533760,8912896,8929280,6062080,6111232⟩
noncomputable def cert294 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12517376,12533760,8929280,8945664,6062080,6111232⟩
noncomputable def cert295 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 21 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12517376,12533760,8912896,8945664,6062080,6111232⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12533760,12550144,8912896,8945664,6062080,6111232⟩
noncomputable def cert297 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12517376,12550144,8912896,8945664,6062080,6111232⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12517376,12533760,8912896,8929280,6111232,6160384⟩
noncomputable def cert299 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12517376,12533760,8929280,8945664,6111232,6160384⟩
noncomputable def cert300 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12517376,12533760,8912896,8945664,6111232,6160384⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12533760,12550144,8912896,8945664,6111232,6160384⟩
noncomputable def cert302 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 21 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12517376,12550144,8912896,8945664,6111232,6160384⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12517376,12550144,8912896,8945664,6062080,6160384⟩
theorem cut304 : split 'T' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨12517376,12550144,8945664,8978432,6062080,6160384⟩
noncomputable def cert305 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 21 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12517376,12550144,8912896,8978432,6062080,6160384⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12550144,12566528,8912896,8945664,6062080,6111232⟩
noncomputable def cert307 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12566528,12582912,8912896,8945664,6062080,6111232⟩
noncomputable def cert308 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "YTXLYLLXLYLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12550144,12582912,8912896,8945664,6062080,6111232⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12550144,12566528,8912896,8945664,6111232,6160384⟩
noncomputable def cert310 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12566528,12582912,8912896,8945664,6111232,6160384⟩
noncomputable def cert311 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12550144,12582912,8912896,8945664,6111232,6160384⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12550144,12582912,8912896,8945664,6062080,6160384⟩
theorem cut313 : split 'T' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨12550144,12582912,8945664,8978432,6062080,6160384⟩
noncomputable def cert314 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12550144,12582912,8912896,8978432,6062080,6160384⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12517376,12582912,8912896,8978432,6062080,6160384⟩
theorem cut316 : split 'X' box316 = some (box306, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good306 good315

noncomputable def box317 : Box := ⟨12517376,12582912,8912896,8978432,5963776,6160384⟩
theorem cut317 : split 'T' box317 = some (box293, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good293 good316

noncomputable def box318 : Box := ⟨12517376,12582912,8978432,9043968,5963776,6160384⟩
noncomputable def cert318 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12517376,12582912,8912896,9043968,5963776,6160384⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12451840,12582912,8912896,9043968,5963776,6160384⟩
theorem cut320 : split 'X' box320 = some (box282, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := RootGood.of_split cut320 good282 good319

noncomputable def box321 : Box := ⟨12451840,12582912,8912896,9043968,5767168,6160384⟩
theorem cut321 : split 'T' box321 = some (box207, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good207 good320

noncomputable def box322 : Box := ⟨12451840,12582912,9043968,9175040,5767168,6160384⟩
noncomputable def cert322 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12451840,12582912,8912896,9175040,5767168,6160384⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨12320768,12582912,8912896,9175040,5767168,6160384⟩
theorem cut324 : split 'X' box324 = some (box154, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := RootGood.of_split cut324 good154 good323

noncomputable def box325 : Box := ⟨12320768,12386304,8912896,9043968,6160384,6356992⟩
noncomputable def cert325 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12386304,12419072,8912896,8978432,6160384,6258688⟩
noncomputable def cert326 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12419072,12451840,8912896,8978432,6160384,6258688⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 5, 1, 0, 3, 0, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 4, 1, 1, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12386304,12451840,8912896,8978432,6160384,6258688⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12386304,12419072,8912896,8978432,6258688,6356992⟩
noncomputable def cert329 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12419072,12451840,8912896,8978432,6258688,6356992⟩
noncomputable def cert330 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "YTXYLTLLYTXLLLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12386304,12451840,8912896,8978432,6258688,6356992⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12386304,12451840,8912896,8978432,6160384,6356992⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨12386304,12451840,8978432,9043968,6160384,6356992⟩
noncomputable def cert333 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXYTLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12386304,12451840,8912896,9043968,6160384,6356992⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12320768,12451840,8912896,9043968,6160384,6356992⟩
theorem cut335 : split 'X' box335 = some (box325, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good325 good334

noncomputable def box336 : Box := ⟨12320768,12386304,8912896,9043968,6356992,6553600⟩
noncomputable def cert336 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12386304,12451840,8912896,8978432,6356992,6455296⟩
noncomputable def cert337 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12386304,12451840,8912896,8978432,6455296,6553600⟩
noncomputable def cert338 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12386304,12451840,8912896,8978432,6356992,6553600⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12386304,12451840,8978432,9043968,6356992,6553600⟩
noncomputable def cert340 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12386304,12451840,8912896,9043968,6356992,6553600⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12320768,12451840,8912896,9043968,6356992,6553600⟩
theorem cut342 : split 'X' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨12320768,12451840,8912896,9043968,6160384,6553600⟩
theorem cut343 : split 'T' box343 = some (box335, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good335 good342

noncomputable def box344 : Box := ⟨12320768,12451840,9043968,9175040,6160384,6356992⟩
noncomputable def cert344 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 21 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12320768,12451840,9043968,9175040,6356992,6553600⟩
noncomputable def cert345 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12320768,12451840,9043968,9175040,6160384,6553600⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12320768,12451840,8912896,9175040,6160384,6553600⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨12451840,12468224,8912896,8945664,6160384,6209536⟩
noncomputable def cert348 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12468224,12484608,8912896,8945664,6160384,6209536⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12451840,12484608,8912896,8945664,6160384,6209536⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12451840,12484608,8912896,8945664,6209536,6258688⟩
noncomputable def cert351 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12451840,12484608,8912896,8945664,6160384,6258688⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12451840,12484608,8945664,8978432,6160384,6258688⟩
noncomputable def cert353 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12451840,12484608,8912896,8978432,6160384,6258688⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12484608,12500992,8912896,8929280,6160384,6209536⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYTLLTXLYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12484608,12500992,8929280,8945664,6160384,6184960⟩
noncomputable def cert356 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12484608,12500992,8929280,8945664,6184960,6209536⟩
noncomputable def cert357 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12484608,12500992,8929280,8945664,6160384,6209536⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12484608,12500992,8912896,8945664,6160384,6209536⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨12500992,12517376,8912896,8929280,6160384,6209536⟩
noncomputable def cert360 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12500992,12517376,8929280,8945664,6160384,6209536⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 21 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12500992,12517376,8912896,8945664,6160384,6209536⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12484608,12517376,8912896,8945664,6160384,6209536⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨12484608,12500992,8912896,8929280,6209536,6258688⟩
noncomputable def cert364 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12484608,12500992,8929280,8945664,6209536,6234112⟩
noncomputable def cert365 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12484608,12500992,8929280,8945664,6234112,6258688⟩
noncomputable def cert366 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12484608,12500992,8929280,8945664,6209536,6258688⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12484608,12500992,8912896,8945664,6209536,6258688⟩
theorem cut368 : split 'Y' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨12500992,12517376,8912896,8929280,6209536,6258688⟩
noncomputable def cert369 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12500992,12517376,8929280,8945664,6209536,6258688⟩
noncomputable def cert370 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12500992,12517376,8912896,8945664,6209536,6258688⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12484608,12517376,8912896,8945664,6209536,6258688⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨12484608,12517376,8912896,8945664,6160384,6258688⟩
theorem cut373 : split 'T' box373 = some (box363, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good363 good372

noncomputable def box374 : Box := ⟨12484608,12517376,8945664,8978432,6160384,6258688⟩
noncomputable def cert374 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12484608,12517376,8912896,8978432,6160384,6258688⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12451840,12517376,8912896,8978432,6160384,6258688⟩
theorem cut376 : split 'X' box376 = some (box354, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := RootGood.of_split cut376 good354 good375

noncomputable def box377 : Box := ⟨12451840,12484608,8912896,8945664,6258688,6307840⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 21 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12451840,12484608,8912896,8945664,6307840,6356992⟩
noncomputable def cert378 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12451840,12484608,8912896,8945664,6258688,6356992⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12451840,12484608,8945664,8978432,6258688,6356992⟩
noncomputable def cert380 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 21 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12451840,12484608,8912896,8978432,6258688,6356992⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12484608,12500992,8912896,8929280,6258688,6307840⟩
noncomputable def cert382 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12484608,12500992,8929280,8945664,6258688,6283264⟩
noncomputable def cert383 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12484608,12500992,8929280,8945664,6283264,6307840⟩
noncomputable def cert384 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 21 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12484608,12500992,8929280,8945664,6258688,6307840⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12484608,12500992,8912896,8945664,6258688,6307840⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨12500992,12517376,8912896,8929280,6258688,6307840⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12500992,12517376,8929280,8945664,6258688,6283264⟩
noncomputable def cert388 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12500992,12517376,8929280,8945664,6283264,6307840⟩
noncomputable def cert389 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXLLLTXYTLLLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12500992,12517376,8929280,8945664,6258688,6307840⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12500992,12517376,8912896,8945664,6258688,6307840⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨12484608,12517376,8912896,8945664,6258688,6307840⟩
theorem cut392 : split 'X' box392 = some (box386, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good386 good391

noncomputable def box393 : Box := ⟨12484608,12500992,8912896,8945664,6307840,6356992⟩
noncomputable def cert393 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12500992,12517376,8912896,8929280,6307840,6356992⟩
noncomputable def cert394 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12500992,12517376,8929280,8945664,6307840,6332416⟩
noncomputable def cert395 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTXYLLYLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12500992,12517376,8929280,8945664,6332416,6356992⟩
noncomputable def cert396 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12500992,12517376,8929280,8945664,6307840,6356992⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12500992,12517376,8912896,8945664,6307840,6356992⟩
theorem cut398 : split 'Y' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨12484608,12517376,8912896,8945664,6307840,6356992⟩
theorem cut399 : split 'X' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨12484608,12517376,8912896,8945664,6258688,6356992⟩
theorem cut400 : split 'T' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨12484608,12517376,8945664,8978432,6258688,6356992⟩
noncomputable def cert401 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLXLLLYTLLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12484608,12517376,8912896,8978432,6258688,6356992⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12451840,12517376,8912896,8978432,6258688,6356992⟩
theorem cut403 : split 'X' box403 = some (box381, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good381 good402

noncomputable def box404 : Box := ⟨12451840,12517376,8912896,8978432,6160384,6356992⟩
theorem cut404 : split 'T' box404 = some (box376, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good376 good403

noncomputable def box405 : Box := ⟨12451840,12517376,8978432,9043968,6160384,6356992⟩
noncomputable def cert405 : PieceCert := ⟨[2, 2, 1, 3, 5, 1, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 2, 0, 1, 0, 4, 1, 1, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12451840,12517376,8912896,9043968,6160384,6356992⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12517376,12533760,8912896,8929280,6160384,6209536⟩
noncomputable def cert407 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12517376,12533760,8929280,8945664,6160384,6209536⟩
noncomputable def cert408 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12517376,12533760,8912896,8945664,6160384,6209536⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12533760,12550144,8912896,8945664,6160384,6209536⟩
noncomputable def cert410 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12517376,12550144,8912896,8945664,6160384,6209536⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12517376,12533760,8912896,8929280,6209536,6258688⟩
noncomputable def cert412 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12517376,12533760,8929280,8945664,6209536,6258688⟩
noncomputable def cert413 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12517376,12533760,8912896,8945664,6209536,6258688⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12533760,12550144,8912896,8945664,6209536,6258688⟩
noncomputable def cert415 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12517376,12550144,8912896,8945664,6209536,6258688⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12517376,12550144,8912896,8945664,6160384,6258688⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨12517376,12550144,8945664,8978432,6160384,6258688⟩
noncomputable def cert418 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12517376,12550144,8912896,8978432,6160384,6258688⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12550144,12566528,8912896,8945664,6160384,6209536⟩
noncomputable def cert420 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12566528,12582912,8912896,8929280,6160384,6209536⟩
noncomputable def cert421 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 21 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12566528,12582912,8929280,8945664,6160384,6209536⟩
noncomputable def cert422 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12566528,12582912,8912896,8945664,6160384,6209536⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨12550144,12582912,8912896,8945664,6160384,6209536⟩
theorem cut424 : split 'X' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨12550144,12566528,8912896,8945664,6209536,6258688⟩
noncomputable def cert425 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12566528,12582912,8912896,8929280,6209536,6258688⟩
noncomputable def cert426 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12566528,12582912,8929280,8945664,6209536,6258688⟩
noncomputable def cert427 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12566528,12582912,8912896,8945664,6209536,6258688⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12550144,12582912,8912896,8945664,6209536,6258688⟩
theorem cut429 : split 'X' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨12550144,12582912,8912896,8945664,6160384,6258688⟩
theorem cut430 : split 'T' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨12550144,12582912,8945664,8978432,6160384,6258688⟩
noncomputable def cert431 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12550144,12582912,8912896,8978432,6160384,6258688⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12517376,12582912,8912896,8978432,6160384,6258688⟩
theorem cut433 : split 'X' box433 = some (box419, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good419 good432

noncomputable def box434 : Box := ⟨12517376,12533760,8912896,8929280,6258688,6307840⟩
noncomputable def cert434 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12517376,12533760,8929280,8945664,6258688,6307840⟩
noncomputable def cert435 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12517376,12533760,8912896,8945664,6258688,6307840⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12533760,12550144,8912896,8945664,6258688,6307840⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 2, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12517376,12550144,8912896,8945664,6258688,6307840⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12517376,12533760,8912896,8929280,6307840,6356992⟩
noncomputable def cert439 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 21 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12517376,12533760,8929280,8945664,6307840,6356992⟩
noncomputable def cert440 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 21 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12517376,12533760,8912896,8945664,6307840,6356992⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨12533760,12550144,8912896,8945664,6307840,6356992⟩
noncomputable def cert442 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12517376,12550144,8912896,8945664,6307840,6356992⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12517376,12550144,8912896,8945664,6258688,6356992⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨12517376,12550144,8945664,8978432,6258688,6356992⟩
noncomputable def cert445 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12517376,12550144,8912896,8978432,6258688,6356992⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12550144,12566528,8912896,8945664,6258688,6307840⟩
noncomputable def cert447 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12566528,12582912,8912896,8929280,6258688,6307840⟩
noncomputable def cert448 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12566528,12582912,8929280,8945664,6258688,6307840⟩
noncomputable def cert449 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 21 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12566528,12582912,8912896,8945664,6258688,6307840⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12550144,12582912,8912896,8945664,6258688,6307840⟩
theorem cut451 : split 'X' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨12550144,12566528,8912896,8945664,6307840,6356992⟩
noncomputable def cert452 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12566528,12582912,8912896,8929280,6307840,6356992⟩
noncomputable def cert453 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12566528,12582912,8929280,8945664,6307840,6356992⟩
noncomputable def cert454 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "TXYTLLTLLYLLXYTLLTXYLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 21 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12566528,12582912,8912896,8945664,6307840,6356992⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12550144,12582912,8912896,8945664,6307840,6356992⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨12550144,12582912,8912896,8945664,6258688,6356992⟩
theorem cut457 : split 'T' box457 = some (box451, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good451 good456

noncomputable def box458 : Box := ⟨12550144,12582912,8945664,8978432,6258688,6356992⟩
noncomputable def cert458 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12550144,12582912,8912896,8978432,6258688,6356992⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12517376,12582912,8912896,8978432,6258688,6356992⟩
theorem cut460 : split 'X' box460 = some (box446, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good446 good459

noncomputable def box461 : Box := ⟨12517376,12582912,8912896,8978432,6160384,6356992⟩
theorem cut461 : split 'T' box461 = some (box433, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good433 good460

noncomputable def box462 : Box := ⟨12517376,12582912,8978432,9043968,6160384,6356992⟩
noncomputable def cert462 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12517376,12582912,8912896,9043968,6160384,6356992⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨12451840,12582912,8912896,9043968,6160384,6356992⟩
theorem cut464 : split 'X' box464 = some (box406, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good406 good463

noncomputable def box465 : Box := ⟨12451840,12484608,8912896,8945664,6356992,6406144⟩
noncomputable def cert465 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 21 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12451840,12484608,8912896,8945664,6406144,6455296⟩
noncomputable def cert466 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "XYLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12451840,12484608,8912896,8945664,6356992,6455296⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12451840,12484608,8945664,8978432,6356992,6455296⟩
noncomputable def cert468 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 21 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12451840,12484608,8912896,8978432,6356992,6455296⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12484608,12500992,8912896,8945664,6356992,6406144⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 5, 1, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12500992,12517376,8912896,8929280,6356992,6406144⟩
noncomputable def cert471 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 21 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12500992,12517376,8929280,8945664,6356992,6381568⟩
noncomputable def cert472 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12500992,12517376,8929280,8945664,6381568,6406144⟩
noncomputable def cert473 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12500992,12517376,8929280,8945664,6356992,6406144⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12500992,12517376,8912896,8945664,6356992,6406144⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨12484608,12517376,8912896,8945664,6356992,6406144⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨12484608,12500992,8912896,8945664,6406144,6455296⟩
noncomputable def cert477 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12500992,12517376,8912896,8945664,6406144,6455296⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 5, 1, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 21 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12484608,12517376,8912896,8945664,6406144,6455296⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12484608,12517376,8912896,8945664,6356992,6455296⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨12484608,12517376,8945664,8978432,6356992,6455296⟩
noncomputable def cert481 : PieceCert := ⟨[5, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 21 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12484608,12517376,8912896,8978432,6356992,6455296⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12451840,12517376,8912896,8978432,6356992,6455296⟩
theorem cut483 : split 'X' box483 = some (box469, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good469 good482

noncomputable def box484 : Box := ⟨12451840,12484608,8912896,8978432,6455296,6553600⟩
noncomputable def cert484 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "YTXYLLYLTLXLLXLYLTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12484608,12517376,8912896,8945664,6455296,6504448⟩
noncomputable def cert485 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12484608,12517376,8912896,8945664,6504448,6553600⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 21 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12484608,12517376,8912896,8945664,6455296,6553600⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12484608,12517376,8945664,8978432,6455296,6553600⟩
noncomputable def cert488 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12484608,12517376,8912896,8978432,6455296,6553600⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨12451840,12517376,8912896,8978432,6455296,6553600⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨12451840,12517376,8912896,8978432,6356992,6553600⟩
theorem cut491 : split 'T' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨12451840,12517376,8978432,9043968,6356992,6553600⟩
noncomputable def cert492 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXYTLXLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 21 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12451840,12517376,8912896,9043968,6356992,6553600⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12517376,12533760,8912896,8929280,6356992,6406144⟩
noncomputable def cert494 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12517376,12533760,8929280,8945664,6356992,6406144⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 21 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12517376,12533760,8912896,8945664,6356992,6406144⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12533760,12550144,8912896,8945664,6356992,6406144⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 2, 1, 3, 5, 1, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 0, 0, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 21 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12517376,12550144,8912896,8945664,6356992,6406144⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12517376,12533760,8912896,8929280,6406144,6455296⟩
noncomputable def cert499 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12517376,12533760,8929280,8945664,6406144,6455296⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 2, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12517376,12533760,8912896,8945664,6406144,6455296⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12533760,12550144,8912896,8945664,6406144,6455296⟩
noncomputable def cert502 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12517376,12550144,8912896,8945664,6406144,6455296⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12517376,12550144,8912896,8945664,6356992,6455296⟩
theorem cut504 : split 'T' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨12517376,12550144,8945664,8978432,6356992,6455296⟩
noncomputable def cert505 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12517376,12550144,8912896,8978432,6356992,6455296⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12550144,12566528,8912896,8945664,6356992,6406144⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 2, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12566528,12582912,8912896,8929280,6356992,6406144⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 21 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12566528,12582912,8929280,8945664,6356992,6406144⟩
noncomputable def cert509 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "TXYTLLTXLLXLLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 21 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12566528,12582912,8912896,8945664,6356992,6406144⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12550144,12582912,8912896,8945664,6356992,6406144⟩
theorem cut511 : split 'X' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨12550144,12566528,8912896,8945664,6406144,6455296⟩
noncomputable def cert512 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 21 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12566528,12582912,8912896,8945664,6406144,6455296⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 2, 5, 5, 1, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 5, 0, 1, 4, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12550144,12582912,8912896,8945664,6406144,6455296⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12550144,12582912,8912896,8945664,6356992,6455296⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨12550144,12582912,8945664,8978432,6356992,6455296⟩
noncomputable def cert516 : PieceCert := ⟨[5, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "TXYTXLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 21 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12550144,12582912,8912896,8978432,6356992,6455296⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12517376,12582912,8912896,8978432,6356992,6455296⟩
theorem cut518 : split 'X' box518 = some (box506, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := RootGood.of_split cut518 good506 good517

noncomputable def box519 : Box := ⟨12517376,12533760,8912896,8945664,6455296,6504448⟩
noncomputable def cert519 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12533760,12550144,8912896,8945664,6455296,6504448⟩
noncomputable def cert520 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12517376,12550144,8912896,8945664,6455296,6504448⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12517376,12533760,8912896,8945664,6504448,6553600⟩
noncomputable def cert522 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 21 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12533760,12550144,8912896,8945664,6504448,6553600⟩
noncomputable def cert523 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12517376,12550144,8912896,8945664,6504448,6553600⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12517376,12550144,8912896,8945664,6455296,6553600⟩
theorem cut525 : split 'T' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨12517376,12550144,8945664,8978432,6455296,6553600⟩
noncomputable def cert526 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12517376,12550144,8912896,8978432,6455296,6553600⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12550144,12566528,8912896,8945664,6455296,6504448⟩
noncomputable def cert528 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12566528,12582912,8912896,8945664,6455296,6504448⟩
noncomputable def cert529 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 21 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12550144,12582912,8912896,8945664,6455296,6504448⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12550144,12566528,8912896,8945664,6504448,6553600⟩
noncomputable def cert531 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12566528,12582912,8912896,8945664,6504448,6553600⟩
noncomputable def cert532 : PieceCert := ⟨[1, 3, 5, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "YTLLTXYLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12550144,12582912,8912896,8945664,6504448,6553600⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12550144,12582912,8912896,8945664,6455296,6553600⟩
theorem cut534 : split 'T' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨12550144,12582912,8945664,8978432,6455296,6553600⟩
noncomputable def cert535 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 21 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12550144,12582912,8912896,8978432,6455296,6553600⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12517376,12582912,8912896,8978432,6455296,6553600⟩
theorem cut537 : split 'X' box537 = some (box527, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good527 good536

noncomputable def box538 : Box := ⟨12517376,12582912,8912896,8978432,6356992,6553600⟩
theorem cut538 : split 'T' box538 = some (box518, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good518 good537

noncomputable def box539 : Box := ⟨12517376,12582912,8978432,9043968,6356992,6553600⟩
noncomputable def cert539 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12517376,12582912,8912896,9043968,6356992,6553600⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12451840,12582912,8912896,9043968,6356992,6553600⟩
theorem cut541 : split 'X' box541 = some (box493, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := RootGood.of_split cut541 good493 good540

noncomputable def box542 : Box := ⟨12451840,12582912,8912896,9043968,6160384,6553600⟩
theorem cut542 : split 'T' box542 = some (box464, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := RootGood.of_split cut542 good464 good541

noncomputable def box543 : Box := ⟨12451840,12582912,9043968,9175040,6160384,6553600⟩
noncomputable def cert543 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 21 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12451840,12582912,8912896,9175040,6160384,6553600⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12320768,12582912,8912896,9175040,6160384,6553600⟩
theorem cut545 : split 'X' box545 = some (box347, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good347 good544

noncomputable def box546 : Box := ⟨12320768,12582912,8912896,9175040,5767168,6553600⟩
theorem cut546 : split 'T' box546 = some (box324, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good324 good545

noncomputable def box547 : Box := ⟨12320768,12451840,9175040,9437184,5767168,6160384⟩
noncomputable def cert547 : PieceCert := ⟨[7, 3, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 21 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12451840,12582912,9175040,9437184,5767168,6160384⟩
noncomputable def cert548 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 5, 2, 3, 3, 1, 0, 4, 4, 0, 5, 2, 6, 1, 4, 2, 2, 3, 0, 0, 5, 0, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 21 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12320768,12582912,9175040,9437184,5767168,6160384⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12320768,12451840,9175040,9306112,6160384,6356992⟩
noncomputable def cert550 : PieceCert := ⟨[11, 7, 5, 0, 3, 1, 4, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12320768,12451840,9175040,9306112,6356992,6553600⟩
noncomputable def cert551 : PieceCert := ⟨[7, 3, 7, 5, 0, 3, 6, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12320768,12451840,9175040,9306112,6160384,6553600⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12320768,12451840,9306112,9437184,6160384,6553600⟩
noncomputable def cert553 : PieceCert := ⟨[11, 13, 0, 3, 1, 4, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 21 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12320768,12451840,9175040,9437184,6160384,6553600⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨12451840,12582912,9175040,9437184,6160384,6553600⟩
noncomputable def cert555 : PieceCert := ⟨[11, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12320768,12582912,9175040,9437184,6160384,6553600⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨12320768,12582912,9175040,9437184,5767168,6553600⟩
theorem cut557 : split 'T' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨12320768,12582912,8912896,9437184,5767168,6553600⟩
theorem cut558 : split 'Y' box558 = some (box546, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := RootGood.of_split cut558 good546 good557

noncomputable def box559 : Box := ⟨12058624,12582912,8912896,9437184,5767168,6553600⟩
theorem cut559 : split 'X' box559 = some (box127, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := RootGood.of_split cut559 good127 good558

noncomputable def box560 : Box := ⟨12058624,12320768,8912896,9175040,6553600,6946816⟩
noncomputable def cert560 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 0, 3, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 2],
  [0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XLYTLLTXLYLTXLYLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 21 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12058624,12320768,8912896,9175040,6946816,7340032⟩
noncomputable def cert561 : PieceCert := ⟨[7, 2, 0, 7, 1, 3, 0, 3, 2, 3, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 2, 0],
  [0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 3, 1, 0, 4, 4, 0, 5, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 21 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12058624,12320768,8912896,9175040,6553600,7340032⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨12058624,12189696,9175040,9437184,6553600,6946816⟩
noncomputable def cert563 : PieceCert := ⟨[7, 2, 0, 13, 0, 3, 6, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  [1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 1, 2, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 0, 3, 0],
  "YTXLYLLLTXYLLYLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12189696,12320768,9175040,9306112,6553600,6750208⟩
noncomputable def cert564 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 21 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12189696,12320768,9175040,9306112,6750208,6946816⟩
noncomputable def cert565 : PieceCert := ⟨[10, 0, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  [1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYLTLXLLYTXYLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12189696,12320768,9175040,9306112,6553600,6946816⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12189696,12320768,9306112,9437184,6553600,6946816⟩
noncomputable def cert567 : PieceCert := ⟨[11, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 4, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 21 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12189696,12320768,9175040,9437184,6553600,6946816⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12058624,12320768,9175040,9437184,6553600,6946816⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨12058624,12189696,9175040,9437184,6946816,7340032⟩
noncomputable def cert570 : PieceCert := ⟨[7, 2, 0, 9, 3, 0, 3, 2, 3, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 1, 2, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 0, 3, 0],
  "YLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12189696,12320768,9175040,9437184,6946816,7340032⟩
noncomputable def cert571 : PieceCert := ⟨[10, 0, 13, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 0, 3, 0],
  "YTXYLTLLYTXLYLTLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 21 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12058624,12320768,9175040,9437184,6946816,7340032⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12058624,12320768,9175040,9437184,6553600,7340032⟩
theorem cut573 : split 'T' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨12058624,12320768,8912896,9437184,6553600,7340032⟩
theorem cut574 : split 'Y' box574 = some (box562, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good562 good573

noncomputable def box575 : Box := ⟨12320768,12451840,8912896,9043968,6553600,6750208⟩
noncomputable def cert575 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYLTLLYTXLYLLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 21 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12320768,12451840,8912896,9043968,6750208,6946816⟩
noncomputable def cert576 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 21 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12320768,12451840,8912896,9043968,6553600,6946816⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨12320768,12386304,9043968,9175040,6553600,6750208⟩
noncomputable def cert578 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12386304,12451840,9043968,9175040,6553600,6750208⟩
noncomputable def cert579 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTXLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 21 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12320768,12451840,9043968,9175040,6553600,6750208⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨12320768,12386304,9043968,9175040,6750208,6946816⟩
noncomputable def cert581 : PieceCert := ⟨[7, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 21 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12386304,12451840,9043968,9175040,6750208,6946816⟩
noncomputable def cert582 : PieceCert := ⟨[5, 4, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12320768,12451840,9043968,9175040,6750208,6946816⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨12320768,12451840,9043968,9175040,6553600,6946816⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨12320768,12451840,8912896,9175040,6553600,6946816⟩
theorem cut585 : split 'Y' box585 = some (box577, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good577 good584

noncomputable def box586 : Box := ⟨12451840,12484608,8912896,8978432,6553600,6651904⟩
noncomputable def cert586 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12484608,12517376,8912896,8945664,6553600,6651904⟩
noncomputable def cert587 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTXLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12484608,12517376,8945664,8978432,6553600,6651904⟩
noncomputable def cert588 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12484608,12517376,8912896,8978432,6553600,6651904⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12451840,12517376,8912896,8978432,6553600,6651904⟩
theorem cut590 : split 'X' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨12451840,12517376,8912896,8978432,6651904,6750208⟩
noncomputable def cert591 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "XYLTLLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 21 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12451840,12517376,8912896,8978432,6553600,6750208⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨12451840,12517376,8978432,9043968,6553600,6651904⟩
noncomputable def cert593 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYTLLTLLYTXYLLLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12451840,12517376,8978432,9043968,6651904,6750208⟩
noncomputable def cert594 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 3, 0, 3, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12451840,12517376,8978432,9043968,6553600,6750208⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12451840,12517376,8912896,9043968,6553600,6750208⟩
theorem cut596 : split 'Y' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨12517376,12550144,8912896,8945664,6553600,6602752⟩
noncomputable def cert597 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12517376,12550144,8912896,8945664,6602752,6651904⟩
noncomputable def cert598 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 21 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12517376,12550144,8912896,8945664,6553600,6651904⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨12517376,12550144,8945664,8978432,6553600,6651904⟩
noncomputable def cert600 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 21 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12517376,12550144,8912896,8978432,6553600,6651904⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12550144,12582912,8912896,8945664,6553600,6602752⟩
noncomputable def cert602 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1],
  "XYTLLTLLYTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12550144,12582912,8912896,8945664,6602752,6651904⟩
noncomputable def cert603 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12550144,12582912,8912896,8945664,6553600,6651904⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨12550144,12582912,8945664,8978432,6553600,6602752⟩
noncomputable def cert605 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12550144,12582912,8945664,8978432,6602752,6651904⟩
noncomputable def cert606 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 21 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12550144,12582912,8945664,8978432,6553600,6651904⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨12550144,12582912,8912896,8978432,6553600,6651904⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨12517376,12582912,8912896,8978432,6553600,6651904⟩
theorem cut609 : split 'X' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨12517376,12550144,8912896,8945664,6651904,6750208⟩
noncomputable def cert610 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYLTLXLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 21 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12517376,12550144,8945664,8978432,6651904,6750208⟩
noncomputable def cert611 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXYLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12517376,12550144,8912896,8978432,6651904,6750208⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨12550144,12582912,8912896,8945664,6651904,6701056⟩
noncomputable def cert613 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 21 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12550144,12582912,8912896,8945664,6701056,6750208⟩
noncomputable def cert614 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 21 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12550144,12582912,8912896,8945664,6651904,6750208⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨12550144,12582912,8945664,8978432,6651904,6701056⟩
noncomputable def cert616 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTXYTLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12550144,12582912,8945664,8978432,6701056,6750208⟩
noncomputable def cert617 : PieceCert := ⟨[5, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12550144,12582912,8945664,8978432,6651904,6750208⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12550144,12582912,8912896,8978432,6651904,6750208⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨12517376,12582912,8912896,8978432,6651904,6750208⟩
theorem cut620 : split 'X' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨12517376,12582912,8912896,8978432,6553600,6750208⟩
theorem cut621 : split 'T' box621 = some (box609, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := RootGood.of_split cut621 good609 good620

noncomputable def box622 : Box := ⟨12517376,12582912,8978432,9043968,6553600,6651904⟩
noncomputable def cert622 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12517376,12582912,8978432,9043968,6651904,6750208⟩
noncomputable def cert623 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0, 0],
  "XYTXLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 21 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12517376,12582912,8978432,9043968,6553600,6750208⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12517376,12582912,8912896,9043968,6553600,6750208⟩
theorem cut625 : split 'Y' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨12451840,12582912,8912896,9043968,6553600,6750208⟩
theorem cut626 : split 'X' box626 = some (box596, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := RootGood.of_split cut626 good596 good625

noncomputable def box627 : Box := ⟨12451840,12517376,8912896,8978432,6750208,6946816⟩
noncomputable def cert627 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12451840,12517376,8978432,9043968,6750208,6848512⟩
noncomputable def cert628 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0],
  "XYTXLLLTLXLLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12451840,12517376,8978432,9043968,6848512,6946816⟩
noncomputable def cert629 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12451840,12517376,8978432,9043968,6750208,6946816⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12451840,12517376,8912896,9043968,6750208,6946816⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨12517376,12550144,8912896,8945664,6750208,6848512⟩
noncomputable def cert632 : PieceCert := ⟨[1, 3, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 2, 0, 0],
  "TXYLLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12517376,12550144,8945664,8978432,6750208,6848512⟩
noncomputable def cert633 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "TXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 21 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12517376,12550144,8912896,8978432,6750208,6848512⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12550144,12582912,8912896,8945664,6750208,6799360⟩
noncomputable def cert635 : PieceCert := ⟨[1, 3, 1, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 21 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12550144,12582912,8912896,8945664,6799360,6848512⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 2, 1, 2, 0, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 21 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12550144,12582912,8912896,8945664,6750208,6848512⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12550144,12582912,8945664,8978432,6750208,6799360⟩
noncomputable def cert638 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 21 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12550144,12582912,8945664,8978432,6799360,6848512⟩
noncomputable def cert639 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12550144,12582912,8945664,8978432,6750208,6848512⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12550144,12582912,8912896,8978432,6750208,6848512⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨12517376,12582912,8912896,8978432,6750208,6848512⟩
theorem cut642 : split 'X' box642 = some (box634, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good634 good641

noncomputable def box643 : Box := ⟨12517376,12550144,8912896,8978432,6848512,6946816⟩
noncomputable def cert643 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "YTXLLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12550144,12582912,8912896,8945664,6848512,6946816⟩
noncomputable def cert644 : PieceCert := ⟨[1, 3, 0, 0, 3, 7, 0, 4, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 21 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12550144,12582912,8945664,8978432,6848512,6946816⟩
noncomputable def cert645 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYLLYTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12550144,12582912,8912896,8978432,6848512,6946816⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨12517376,12582912,8912896,8978432,6848512,6946816⟩
theorem cut647 : split 'X' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨12517376,12582912,8912896,8978432,6750208,6946816⟩
theorem cut648 : split 'T' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨12517376,12582912,8978432,9043968,6750208,6946816⟩
noncomputable def cert649 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 21 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12517376,12582912,8912896,9043968,6750208,6946816⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12451840,12582912,8912896,9043968,6750208,6946816⟩
theorem cut651 : split 'X' box651 = some (box631, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := RootGood.of_split cut651 good631 good650

noncomputable def box652 : Box := ⟨12451840,12582912,8912896,9043968,6553600,6946816⟩
theorem cut652 : split 'T' box652 = some (box626, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good626 good651

noncomputable def box653 : Box := ⟨12451840,12582912,9043968,9175040,6553600,6750208⟩
noncomputable def cert653 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12451840,12582912,9043968,9175040,6750208,6946816⟩
noncomputable def cert654 : PieceCert := ⟨[5, 1, 3, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYTXYTXLLLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12451840,12582912,9043968,9175040,6553600,6946816⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨12451840,12582912,8912896,9175040,6553600,6946816⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨12320768,12582912,8912896,9175040,6553600,6946816⟩
theorem cut657 : split 'X' box657 = some (box585, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := RootGood.of_split cut657 good585 good656

noncomputable def box658 : Box := ⟨12320768,12451840,8912896,9043968,6946816,7340032⟩
noncomputable def cert658 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 3],
  [0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12320768,12386304,9043968,9175040,6946816,7143424⟩
noncomputable def cert659 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 2, 3, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 21 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12386304,12451840,9043968,9175040,6946816,7143424⟩
noncomputable def cert660 : PieceCert := ⟨[5, 4, 0, 7, 5, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "YTXLYLTXLLLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 21 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12320768,12451840,9043968,9175040,6946816,7143424⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨12320768,12451840,9043968,9175040,7143424,7340032⟩
noncomputable def cert662 : PieceCert := ⟨[5, 4, 0, 7, 1, 3, 0, 3, 1, 0, 3, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12320768,12451840,9043968,9175040,6946816,7340032⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12320768,12451840,8912896,9175040,6946816,7340032⟩
theorem cut664 : split 'Y' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨12451840,12517376,8912896,9043968,6946816,7143424⟩
noncomputable def cert665 : PieceCert := ⟨[5, 1, 2, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12517376,12582912,8912896,8978432,6946816,7045120⟩
noncomputable def cert666 : PieceCert := ⟨[5, 1, 2, 0, 7, 5, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTXLLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 21 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12517376,12582912,8912896,8978432,7045120,7143424⟩
noncomputable def cert667 : PieceCert := ⟨[5, 4, 0, 7, 1, 3, 0, 3, 1, 4, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 21 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12517376,12582912,8912896,8978432,6946816,7143424⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨12517376,12582912,8978432,9043968,6946816,7045120⟩
noncomputable def cert669 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYTXYLTLLYTXLLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12517376,12582912,8978432,9043968,7045120,7143424⟩
noncomputable def cert670 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12517376,12582912,8978432,9043968,6946816,7143424⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12517376,12582912,8912896,9043968,6946816,7143424⟩
theorem cut672 : split 'Y' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨12451840,12582912,8912896,9043968,6946816,7143424⟩
theorem cut673 : split 'X' box673 = some (box665, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good665 good672

noncomputable def box674 : Box := ⟨12451840,12582912,8912896,9043968,7143424,7340032⟩
noncomputable def cert674 : PieceCert := ⟨[5, 4, 0, 7, 1, 3, 0, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12451840,12582912,8912896,9043968,6946816,7340032⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12451840,12582912,9043968,9175040,6946816,7143424⟩
noncomputable def cert676 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12451840,12582912,9043968,9175040,7143424,7340032⟩
noncomputable def cert677 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12451840,12582912,9043968,9175040,6946816,7340032⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12451840,12582912,8912896,9175040,6946816,7340032⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨12320768,12582912,8912896,9175040,6946816,7340032⟩
theorem cut680 : split 'X' box680 = some (box664, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good664 good679

noncomputable def box681 : Box := ⟨12320768,12582912,8912896,9175040,6553600,7340032⟩
theorem cut681 : split 'T' box681 = some (box657, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good657 good680

noncomputable def box682 : Box := ⟨12320768,12451840,9175040,9306112,6553600,6946816⟩
noncomputable def cert682 : PieceCert := ⟨[11, 7, 5, 0, 3, 1, 4, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 4, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "TXYTXYLLLXLLLYLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 21 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12320768,12451840,9306112,9437184,6553600,6946816⟩
noncomputable def cert683 : PieceCert := ⟨[11, 13, 0, 3, 6, 1, 0, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 3, 3, 1, 0, 4, 4, 0, 3, 1, 2, 6, 1, 7, 2, 3, 0, 0, 1, 3, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 21 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12320768,12451840,9175040,9437184,6553600,6946816⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12451840,12582912,9175040,9437184,6553600,6946816⟩
noncomputable def cert685 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 6, 1, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 2],
  [6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 3, 1, 0, 4, 4, 0, 5, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 21 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12320768,12582912,9175040,9437184,6553600,6946816⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12320768,12582912,9175040,9437184,6946816,7340032⟩
noncomputable def cert687 : PieceCert := ⟨[5, 5, 7, 5, 0, 3, 6, 1, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  [1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 2, 0, 1, 0, 1, 2, 3, 0, 0, 3, 1, 2, 6, 1, 4, 2, 2, 3, 0, 0, 1, 3, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12320768,12582912,9175040,9437184,6553600,7340032⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨12320768,12582912,8912896,9437184,6553600,7340032⟩
theorem cut689 : split 'Y' box689 = some (box681, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good681 good688

noncomputable def box690 : Box := ⟨12058624,12582912,8912896,9437184,6553600,7340032⟩
theorem cut690 : split 'X' box690 = some (box574, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good574 good689

noncomputable def box691 : Box := ⟨12058624,12582912,8912896,9437184,5767168,7340032⟩
theorem cut691 : split 'T' box691 = some (box559, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := RootGood.of_split cut691 good559 good690

noncomputable def box692 : Box := ⟨12058624,12582912,8912896,9437184,4194304,7340032⟩
theorem cut692 : split 'T' box692 = some (box82, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := RootGood.of_split cut692 good82 good691

theorem top : box692 = rootBox 23 17 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 23 17 4194304 7340032) := top ▸ good692

#print axioms good

end SqPack.T5.F21f.R_23_17_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_23_17_4
def rows : List Address := [(23,17,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_17_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_23_17_4
