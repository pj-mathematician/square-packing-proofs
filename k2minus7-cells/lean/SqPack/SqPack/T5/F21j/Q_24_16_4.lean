import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_24_16_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 13, 0, 11, 4, 9, 3, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 11, 0, 0, 0, 0, 10, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 1, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(5242880, [(11010048, 11534336, 169713510)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5242880, [(12582912, 13107200, 343553450)]), (5242880, [(13107200, 13631488, 353744560)]), (5767168, [(12582912, 13107200, 184910)]), (5767168, [(13107200, 13631488, 6800)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(14155776, 14680064, 26125140)]), (6815744, [(11534336, 12058624, 30)]), (6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (6815744, [(15204352, 15728640, 57256980)]), (7340032, [(9961472, 10485760, 158891510)]), (7340032, [(11534336, 12058624, 10)]), (7340032, [(12058624, 12582912, 10)]), (7340032, [(12582912, 13107200, 20)]), (7340032, [(13107200, 13631488, 20)]), (7340032, [(13631488, 14155776, 40)]), (7340032, [(14155776, 14680064, 80)]), (7340032, [(14680064, 15204352, 130)]), (7340032, [(15204352, 15728640, 87499750)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (7864320, [(11010048, 11534336, 30)]), (7864320, [(11534336, 12058624, 50)]), (7864320, [(12058624, 12582912, 20)]), (7864320, [(12582912, 13107200, 30)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14155776, 14680064, 50)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (7864320, [(16252928, 16777216, 19218670)]), (8388608, [(8912896, 9437184, 256115890)]), (8388608, [(9437184, 9961472, 50)]), (8388608, [(9961472, 10485760, 40)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(12582912, 13107200, 40)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8388608, [(15204352, 15728640, 15236320)]), (8388608, [(16252928, 16777216, 31616050)]), (8912896, [(9961472, 10485760, 160)]), (8912896, [(11010048, 11534336, 30)]), (8912896, [(11534336, 12058624, 30)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (8912896, [(14680064, 15204352, 20)]), (8912896, [(15204352, 15728640, 60)]), (8912896, [(16252928, 16777216, 1150)]), (9437184, [(9437184, 9961472, 20)]), (9437184, [(9961472, 10485760, 70)]), (9437184, [(10485760, 11010048, 20)]), (9437184, [(11010048, 11534336, 4304980)]), (9437184, [(11534336, 12058624, 40)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9437184, [(13631488, 14155776, 40)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9437184, [(16252928, 16777216, 15015720)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (9961472, [(10485760, 11010048, 14025830)]), (9961472, [(11010048, 11534336, 40148850)]), (9961472, [(11534336, 12058624, 38556110)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (9961472, [(13631488, 14155776, 30)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (9961472, [(15728640, 16252928, 31731730)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (10485760, [(11010048, 11534336, 132502720)]), (10485760, [(11534336, 12058624, 190912980)]), (10485760, [(12058624, 12582912, 241166430)]), (10485760, [(12582912, 13107200, 300482860)]), (10485760, [(13107200, 13631488, 353718760)]), (10485760, [(13631488, 14155776, 559015280)]), (10485760, [(14155776, 14680064, 335477960)]), (10485760, [(14680064, 15204352, 228081320)]), (10485760, [(15204352, 15728640, 213024120)]), (11010048, [(11534336, 12058624, 10)]), (11010048, [(12058624, 12582912, 6211950)]), (11010048, [(12582912, 13107200, 15410390)]), (11010048, [(13107200, 13631488, 12337370)]), (11010048, [(13631488, 14155776, 9080620)]), (11534336, [(12058624, 12582912, 20)]), (11534336, [(12582912, 13107200, 25335960)]), (11534336, [(13107200, 13631488, 3330)]), (11534336, [(13631488, 14155776, 8029310)]), (11534336, [(14155776, 14680064, 16238300)]), (12058624, [(12058624, 12582912, 30)]), (12058624, [(12582912, 13107200, 50247300)]), (12058624, [(13107200, 13631488, 40041160)]), (12058624, [(13631488, 14155776, 69432630)]), (12582912, [(12058624, 12582912, 79607140)])]
noncomputable def vs : Lines := [(9437184, [(7864320, 8388608, 416403940)]), (9437184, [(8912896, 9437184, 10)]), (9961472, [(7340032, 7864320, 91943790)]), (9961472, [(7864320, 8388608, 60)]), (9961472, [(8388608, 8912896, 60)]), (9961472, [(8912896, 9437184, 2850)]), (9961472, [(9437184, 9961472, 116699650)]), (9961472, [(9961472, 10485760, 144690140)]), (10485760, [(6815744, 7340032, 360811730)]), (10485760, [(7340032, 7864320, 445056350)]), (10485760, [(7864320, 8388608, 371314660)]), (10485760, [(8388608, 8912896, 294532340)]), (10485760, [(8912896, 9437184, 457125130)]), (10485760, [(9437184, 9961472, 377789960)]), (10485760, [(9961472, 10485760, 397098010)]), (10485760, [(10485760, 11010048, 27088800)]), (11010048, [(7340032, 7864320, 10)]), (11010048, [(7864320, 8388608, 6968760)]), (11010048, [(8388608, 8912896, 5910)]), (11010048, [(8912896, 9437184, 1200)]), (11010048, [(9437184, 9961472, 6939760)]), (11010048, [(9961472, 10485760, 24234600)]), (11534336, [(4718592, 5242880, 171813790)]), (11534336, [(6291456, 6815744, 20)]), (11534336, [(6815744, 7340032, 10)]), (11534336, [(7340032, 7864320, 20)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8388608, 8912896, 20)]), (11534336, [(8912896, 9437184, 90)]), (11534336, [(9437184, 9961472, 765730)]), (11534336, [(9961472, 10485760, 82258300)]), (12058624, [(4718592, 5242880, 186003250)]), (12058624, [(5767168, 6291456, 10)]), (12058624, [(6291456, 6815744, 20)]), (12058624, [(6815744, 7340032, 10)]), (12058624, [(7340032, 7864320, 20)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12058624, [(9961472, 10485760, 56651800)]), (12058624, [(10485760, 11010048, 10)]), (12058624, [(11010048, 11534336, 20)]), (12058624, [(11534336, 12058624, 20)]), (12582912, [(4718592, 5242880, 130383010)]), (12582912, [(5242880, 5767168, 290)]), (12582912, [(6815744, 7340032, 10)]), (12582912, [(7340032, 7864320, 10)]), (12582912, [(7864320, 8388608, 10)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (12582912, [(10485760, 11010048, 30)]), (12582912, [(11010048, 11534336, 4220040)]), (12582912, [(11534336, 12058624, 49752890)]), (12582912, [(12058624, 12582912, 79607140)]), (13107200, [(4718592, 5242880, 195271890)]), (13107200, [(5767168, 6291456, 20)]), (13107200, [(6815744, 7340032, 10)]), (13107200, [(7340032, 7864320, 20)]), (13107200, [(7864320, 8388608, 40)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13107200, [(10485760, 11010048, 20)]), (13107200, [(11010048, 11534336, 12251600)]), (13107200, [(11534336, 12058624, 60)]), (13107200, [(12058624, 12582912, 60)]), (13631488, [(6291456, 6815744, 20)]), (13631488, [(6815744, 7340032, 40)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (13631488, [(9437184, 9961472, 30)]), (13631488, [(9961472, 10485760, 31755310)]), (13631488, [(10485760, 11010048, 20)]), (13631488, [(11010048, 11534336, 60)]), (13631488, [(11534336, 12058624, 90)]), (13631488, [(12058624, 12582912, 65915040)]), (14155776, [(6291456, 6815744, 70)]), (14155776, [(6815744, 7340032, 50780140)]), (14155776, [(7340032, 7864320, 50)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(8912896, 9437184, 30)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14155776, [(10485760, 11010048, 4060)]), (14155776, [(11534336, 12058624, 36979290)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7340032, 7864320, 60)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15204352, [(8388608, 8912896, 30)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15204352, [(10485760, 11010048, 19882670)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)]), (15728640, [(7864320, 8388608, 349380940)]), (15728640, [(8388608, 8912896, 364123330)]), (15728640, [(8912896, 9437184, 339414810)]), (15728640, [(9437184, 9961472, 381538840)]), (15728640, [(9961472, 10485760, 393850270)]), (16252928, [(7864320, 8388608, 11815600)]), (16252928, [(8388608, 8912896, 6916310)]), (16252928, [(8912896, 9437184, 8390)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 10 15 17 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 18 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,8388608,8650752,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 3, 0, 0, 0],
  "YTLXLLTXLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12845056,8388608,8650752,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 4, 3, 0, 5, 1, 0, 9, 11, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,12845056,8388608,8650752,4194304,4587520⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12713984,8388608,8519680,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 0, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1],
  [2, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 7, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 4, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12713984,8519680,8650752,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 4, 0, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12582912,12713984,8519680,8650752,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 4, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12582912,12713984,8519680,8650752,4587520,4980736⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12582912,12713984,8388608,8650752,4587520,4980736⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨12713984,12845056,8388608,8650752,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 3, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 11, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12582912,12845056,8388608,8650752,4587520,4980736⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12582912,12845056,8388608,8650752,4194304,4980736⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨12582912,12845056,8650752,8912896,4194304,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[1, 8, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "XYTXYTLLLLXYTLLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12582912,12713984,8650752,8781824,4587520,4784128⟩
noncomputable def cert12 : PieceCert := ⟨[1, 8, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "XYTLXYLLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12582912,12648448,8650752,8716288,4784128,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12582912,12648448,8716288,8781824,4784128,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[1, 8, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "TXYTLLLYLLXYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12582912,12648448,8650752,8781824,4784128,4980736⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12648448,12713984,8650752,8781824,4784128,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "YTXYLTLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12582912,12713984,8650752,8781824,4784128,4980736⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12582912,12713984,8650752,8781824,4587520,4980736⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨12582912,12713984,8781824,8912896,4587520,4784128⟩
noncomputable def cert19 : PieceCert := ⟨[1, 8, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12582912,12713984,8781824,8912896,4784128,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[1, 8, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "XYTLXLLTXLLXLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12582912,12713984,8781824,8912896,4587520,4980736⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12582912,12713984,8650752,8912896,4587520,4980736⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨12713984,12845056,8650752,8781824,4587520,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 7, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 3, 4, 3, 0, 5, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12713984,12845056,8781824,8912896,4587520,4980736⟩
noncomputable def cert24 : PieceCert := ⟨[1, 8, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 3, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12713984,12845056,8650752,8912896,4587520,4980736⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12582912,12845056,8650752,8912896,4587520,4980736⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨12582912,12845056,8650752,8912896,4194304,4980736⟩
theorem cut27 : split 'T' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨12582912,12845056,8388608,8912896,4194304,4980736⟩
theorem cut28 : split 'Y' box28 = some (box10, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good10 good27

noncomputable def box29 : Box := ⟨12845056,13107200,8388608,8650752,4194304,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 8, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 11, 1, 2, 7, 1, 5, 2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12845056,13107200,8650752,8912896,4194304,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 7, 0, 9, 1, 7, 0, 0, 4, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 11, 1, 2, 7, 1, 5, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12845056,13107200,8650752,8912896,4587520,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[2, 7, 0, 9, 1, 7, 0, 0, 4, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12845056,13107200,8650752,8912896,4194304,4980736⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12845056,13107200,8388608,8912896,4194304,4980736⟩
theorem cut33 : split 'Y' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨12582912,13107200,8388608,8912896,4194304,4980736⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨12582912,12713984,8388608,8650752,4980736,5373952⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 0, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12713984,12845056,8388608,8650752,4980736,5373952⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 6, 0, 1, 7, 1, 7, 0, 0, 4, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 3],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 7, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12582912,12845056,8388608,8650752,4980736,5373952⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12582912,12713984,8388608,8650752,5373952,5767168⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 6, 0, 1, 7, 0, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [2, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "YTLXLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12713984,12845056,8388608,8650752,5373952,5767168⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 6, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 3, 5, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "YTLXLLTXLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12582912,12845056,8388608,8650752,5373952,5767168⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12582912,12845056,8388608,8650752,4980736,5767168⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨12582912,12648448,8650752,8716288,4980736,5177344⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "TXYTLLTXYLTLLLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12582912,12615680,8716288,8781824,4980736,5079040⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "YTXYLLLXYTLLTLXLYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12615680,12648448,8716288,8781824,4980736,5079040⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "YTXYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12582912,12648448,8716288,8781824,4980736,5079040⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨12582912,12615680,8716288,8749056,5079040,5177344⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "TXYTLLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12582912,12615680,8749056,8781824,5079040,5177344⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12582912,12615680,8716288,8781824,5079040,5177344⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12615680,12648448,8716288,8781824,5079040,5177344⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12582912,12648448,8716288,8781824,5079040,5177344⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12582912,12648448,8716288,8781824,4980736,5177344⟩
theorem cut51 : split 'T' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨12582912,12648448,8650752,8781824,4980736,5177344⟩
theorem cut52 : split 'Y' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨12648448,12713984,8650752,8781824,4980736,5177344⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLTXLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 21 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12582912,12713984,8650752,8781824,4980736,5177344⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12582912,12648448,8650752,8716288,5177344,5373952⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12582912,12648448,8716288,8781824,5177344,5275648⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12582912,12648448,8716288,8781824,5275648,5373952⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  "XYTLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12582912,12648448,8716288,8781824,5177344,5373952⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12582912,12648448,8650752,8781824,5177344,5373952⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨12648448,12713984,8650752,8781824,5177344,5373952⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 7, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12582912,12713984,8650752,8781824,5177344,5373952⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12582912,12713984,8650752,8781824,4980736,5373952⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨12582912,12648448,8781824,8847360,4980736,5177344⟩
noncomputable def cert63 : PieceCert := ⟨[1, 8, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12582912,12648448,8847360,8912896,4980736,5177344⟩
noncomputable def cert64 : PieceCert := ⟨[1, 8, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12582912,12648448,8781824,8912896,4980736,5177344⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12648448,12713984,8781824,8847360,4980736,5079040⟩
noncomputable def cert66 : PieceCert := ⟨[1, 8, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12648448,12713984,8781824,8847360,5079040,5177344⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "XYTXYLLYLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12648448,12713984,8781824,8847360,4980736,5177344⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12648448,12713984,8847360,8912896,4980736,5177344⟩
noncomputable def cert69 : PieceCert := ⟨[10, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12648448,12713984,8781824,8912896,4980736,5177344⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12582912,12713984,8781824,8912896,4980736,5177344⟩
theorem cut71 : split 'X' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨12582912,12648448,8781824,8847360,5177344,5275648⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12582912,12648448,8781824,8847360,5275648,5373952⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "XYTXYLTLLLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12582912,12648448,8781824,8847360,5177344,5373952⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12582912,12648448,8847360,8912896,5177344,5373952⟩
noncomputable def cert75 : PieceCert := ⟨[1, 8, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12582912,12648448,8781824,8912896,5177344,5373952⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12648448,12713984,8781824,8847360,5177344,5373952⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12648448,12713984,8847360,8912896,5177344,5373952⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12648448,12713984,8781824,8912896,5177344,5373952⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12582912,12713984,8781824,8912896,5177344,5373952⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨12582912,12713984,8781824,8912896,4980736,5373952⟩
theorem cut81 : split 'T' box81 = some (box71, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good71 good80

noncomputable def box82 : Box := ⟨12582912,12713984,8650752,8912896,4980736,5373952⟩
theorem cut82 : split 'Y' box82 = some (box62, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good62 good81

noncomputable def box83 : Box := ⟨12713984,12845056,8650752,8781824,4980736,5373952⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 7, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12713984,12845056,8781824,8912896,4980736,5177344⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 7, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "XYTXLLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12713984,12779520,8781824,8912896,5177344,5373952⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12779520,12845056,8781824,8912896,5177344,5373952⟩
noncomputable def cert86 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12713984,12845056,8781824,8912896,5177344,5373952⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨12713984,12845056,8781824,8912896,4980736,5373952⟩
theorem cut88 : split 'T' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨12713984,12845056,8650752,8912896,4980736,5373952⟩
theorem cut89 : split 'Y' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨12582912,12845056,8650752,8912896,4980736,5373952⟩
theorem cut90 : split 'X' box90 = some (box82, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good82 good89

noncomputable def box91 : Box := ⟨12582912,12648448,8650752,8781824,5373952,5570560⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12648448,12713984,8650752,8781824,5373952,5570560⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12582912,12713984,8650752,8781824,5373952,5570560⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12582912,12648448,8650752,8781824,5570560,5767168⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "YTXLLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12648448,12713984,8650752,8781824,5570560,5767168⟩
noncomputable def cert95 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12582912,12713984,8650752,8781824,5570560,5767168⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12582912,12713984,8650752,8781824,5373952,5767168⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨12582912,12648448,8781824,8847360,5373952,5472256⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12582912,12648448,8781824,8847360,5472256,5570560⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12582912,12648448,8781824,8847360,5373952,5570560⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12582912,12648448,8847360,8912896,5373952,5472256⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "XYTLXLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12582912,12648448,8847360,8912896,5472256,5570560⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "XYTLLTXLYLLXYLTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12582912,12648448,8847360,8912896,5373952,5570560⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12582912,12648448,8781824,8912896,5373952,5570560⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨12648448,12713984,8781824,8847360,5373952,5570560⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12648448,12713984,8847360,8912896,5373952,5472256⟩
noncomputable def cert106 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12648448,12713984,8847360,8912896,5472256,5570560⟩
noncomputable def cert107 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12648448,12713984,8847360,8912896,5373952,5570560⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12648448,12713984,8781824,8912896,5373952,5570560⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨12582912,12713984,8781824,8912896,5373952,5570560⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨12582912,12648448,8781824,8847360,5570560,5668864⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12582912,12648448,8781824,8847360,5668864,5767168⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12582912,12648448,8781824,8847360,5570560,5767168⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12582912,12615680,8847360,8912896,5570560,5668864⟩
noncomputable def cert114 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 0, 4, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "YTXLYLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12615680,12648448,8847360,8912896,5570560,5668864⟩
noncomputable def cert115 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 21 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12582912,12648448,8847360,8912896,5570560,5668864⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12582912,12615680,8847360,8912896,5668864,5767168⟩
noncomputable def cert117 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12615680,12648448,8847360,8912896,5668864,5767168⟩
noncomputable def cert118 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12582912,12648448,8847360,8912896,5668864,5767168⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12582912,12648448,8847360,8912896,5570560,5767168⟩
theorem cut120 : split 'T' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨12582912,12648448,8781824,8912896,5570560,5767168⟩
theorem cut121 : split 'Y' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨12648448,12713984,8781824,8847360,5570560,5767168⟩
noncomputable def cert122 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "TXYTLLTXLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12648448,12713984,8847360,8912896,5570560,5767168⟩
noncomputable def cert123 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12648448,12713984,8781824,8912896,5570560,5767168⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12582912,12713984,8781824,8912896,5570560,5767168⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨12582912,12713984,8781824,8912896,5373952,5767168⟩
theorem cut126 : split 'T' box126 = some (box110, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good110 good125

noncomputable def box127 : Box := ⟨12582912,12713984,8650752,8912896,5373952,5767168⟩
theorem cut127 : split 'Y' box127 = some (box97, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good97 good126

noncomputable def box128 : Box := ⟨12713984,12845056,8650752,8781824,5373952,5570560⟩
noncomputable def cert128 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "XYTXLLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12713984,12845056,8650752,8781824,5570560,5767168⟩
noncomputable def cert129 : PieceCert := ⟨[2, 7, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12713984,12845056,8650752,8781824,5373952,5767168⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12713984,12779520,8781824,8912896,5373952,5570560⟩
noncomputable def cert131 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12779520,12845056,8781824,8912896,5373952,5570560⟩
noncomputable def cert132 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12713984,12845056,8781824,8912896,5373952,5570560⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12713984,12779520,8781824,8847360,5570560,5767168⟩
noncomputable def cert134 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "TLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12713984,12779520,8847360,8912896,5570560,5668864⟩
noncomputable def cert135 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12713984,12779520,8847360,8912896,5668864,5767168⟩
noncomputable def cert136 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12713984,12779520,8847360,8912896,5570560,5767168⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12713984,12779520,8781824,8912896,5570560,5767168⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨12779520,12845056,8781824,8847360,5570560,5767168⟩
noncomputable def cert139 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12779520,12845056,8847360,8912896,5570560,5767168⟩
noncomputable def cert140 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLLXYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12779520,12845056,8781824,8912896,5570560,5767168⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12713984,12845056,8781824,8912896,5570560,5767168⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨12713984,12845056,8781824,8912896,5373952,5767168⟩
theorem cut143 : split 'T' box143 = some (box133, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good133 good142

noncomputable def box144 : Box := ⟨12713984,12845056,8650752,8912896,5373952,5767168⟩
theorem cut144 : split 'Y' box144 = some (box130, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := RootGood.of_split cut144 good130 good143

noncomputable def box145 : Box := ⟨12582912,12845056,8650752,8912896,5373952,5767168⟩
theorem cut145 : split 'X' box145 = some (box127, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good127 good144

noncomputable def box146 : Box := ⟨12582912,12845056,8650752,8912896,4980736,5767168⟩
theorem cut146 : split 'T' box146 = some (box90, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good90 good145

noncomputable def box147 : Box := ⟨12582912,12845056,8388608,8912896,4980736,5767168⟩
theorem cut147 : split 'Y' box147 = some (box41, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good41 good146

noncomputable def box148 : Box := ⟨12845056,13107200,8388608,8650752,4980736,5373952⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 9, 1, 7, 0, 0, 4, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 3, 5, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 2],
  "XYTXLLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12845056,13107200,8388608,8650752,5373952,5767168⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 4, 1, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 3, 5, 11, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12845056,13107200,8388608,8650752,4980736,5767168⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12845056,12976128,8650752,8912896,4980736,5373952⟩
noncomputable def cert151 : PieceCert := ⟨[2, 7, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12976128,13107200,8650752,8912896,4980736,5373952⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12845056,13107200,8650752,8912896,4980736,5373952⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12845056,12976128,8650752,8781824,5373952,5767168⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12845056,12976128,8781824,8912896,5373952,5570560⟩
noncomputable def cert155 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12845056,12976128,8781824,8912896,5570560,5767168⟩
noncomputable def cert156 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12845056,12976128,8781824,8912896,5373952,5767168⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12845056,12976128,8650752,8912896,5373952,5767168⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨12976128,13107200,8650752,8912896,5373952,5767168⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12845056,13107200,8650752,8912896,5373952,5767168⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨12845056,13107200,8650752,8912896,4980736,5767168⟩
theorem cut161 : split 'T' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨12845056,13107200,8388608,8912896,4980736,5767168⟩
theorem cut162 : split 'Y' box162 = some (box150, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good150 good161

noncomputable def box163 : Box := ⟨12582912,13107200,8388608,8912896,4980736,5767168⟩
theorem cut163 : split 'X' box163 = some (box147, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good147 good162

noncomputable def box164 : Box := ⟨12582912,13107200,8388608,8912896,4194304,5767168⟩
theorem cut164 : split 'T' box164 = some (box34, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good34 good163

noncomputable def box165 : Box := ⟨12582912,12713984,8388608,8650752,5767168,6160384⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 6, 0, 1, 7, 0, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [2, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12713984,12845056,8388608,8650752,5767168,6160384⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 4, 1, 0, 1, 7, 0, 0, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 1, 0, 3, 5, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12582912,12845056,8388608,8650752,5767168,6160384⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12582912,12845056,8388608,8650752,6160384,6553600⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 6, 0, 1, 7, 0, 0, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 2],
  "XYTLLTXLYLLLYTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12582912,12845056,8388608,8650752,5767168,6553600⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12582912,12648448,8650752,8781824,5767168,5963776⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 7, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 4, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "YTLXLYLLTXYLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12648448,12713984,8650752,8781824,5767168,5963776⟩
noncomputable def cert171 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12582912,12713984,8650752,8781824,5767168,5963776⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨12582912,12648448,8650752,8781824,5963776,6160384⟩
noncomputable def cert173 : PieceCert := ⟨[2, 7, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [2, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12648448,12713984,8650752,8781824,5963776,6160384⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  "YTXYLLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12582912,12713984,8650752,8781824,5963776,6160384⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12582912,12713984,8650752,8781824,5767168,6160384⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨12582912,12648448,8781824,8847360,5767168,5865472⟩
noncomputable def cert177 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12582912,12648448,8781824,8847360,5865472,5963776⟩
noncomputable def cert178 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12582912,12648448,8781824,8847360,5767168,5963776⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨12582912,12615680,8847360,8912896,5767168,5865472⟩
noncomputable def cert180 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 21 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12615680,12648448,8847360,8912896,5767168,5865472⟩
noncomputable def cert181 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12582912,12648448,8847360,8912896,5767168,5865472⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨12582912,12615680,8847360,8880128,5865472,5963776⟩
noncomputable def cert183 : PieceCert := ⟨[2, 2, 4, 0, 1, 9, 5, 1, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 5, 0, 1, 0, 9, 1, 1, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12582912,12615680,8880128,8912896,5865472,5963776⟩
noncomputable def cert184 : PieceCert := ⟨[2, 2, 4, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTXLLLYTLLLXYLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 21 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12582912,12615680,8847360,8912896,5865472,5963776⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12615680,12648448,8847360,8912896,5865472,5963776⟩
noncomputable def cert186 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTXYTLLLLXYTLLLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 21 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12582912,12648448,8847360,8912896,5865472,5963776⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12582912,12648448,8847360,8912896,5767168,5963776⟩
theorem cut188 : split 'T' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨12582912,12648448,8781824,8912896,5767168,5963776⟩
theorem cut189 : split 'Y' box189 = some (box179, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good179 good188

noncomputable def box190 : Box := ⟨12648448,12713984,8781824,8847360,5767168,5963776⟩
noncomputable def cert190 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12648448,12681216,8847360,8912896,5767168,5865472⟩
noncomputable def cert191 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12681216,12713984,8847360,8912896,5767168,5865472⟩
noncomputable def cert192 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTLLTXLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12648448,12713984,8847360,8912896,5767168,5865472⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12648448,12681216,8847360,8880128,5865472,5963776⟩
noncomputable def cert194 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12648448,12681216,8880128,8912896,5865472,5963776⟩
noncomputable def cert195 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12648448,12681216,8847360,8912896,5865472,5963776⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12681216,12713984,8847360,8880128,5865472,5963776⟩
noncomputable def cert197 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12681216,12713984,8880128,8912896,5865472,5963776⟩
noncomputable def cert198 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXYTLLTLLYLTXLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12681216,12713984,8847360,8912896,5865472,5963776⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨12648448,12713984,8847360,8912896,5865472,5963776⟩
theorem cut200 : split 'X' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨12648448,12713984,8847360,8912896,5767168,5963776⟩
theorem cut201 : split 'T' box201 = some (box193, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good193 good200

noncomputable def box202 : Box := ⟨12648448,12713984,8781824,8912896,5767168,5963776⟩
theorem cut202 : split 'Y' box202 = some (box190, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good190 good201

noncomputable def box203 : Box := ⟨12582912,12713984,8781824,8912896,5767168,5963776⟩
theorem cut203 : split 'X' box203 = some (box189, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good189 good202

noncomputable def box204 : Box := ⟨12582912,12648448,8781824,8847360,5963776,6062080⟩
noncomputable def cert204 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXLYLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12582912,12648448,8781824,8847360,6062080,6160384⟩
noncomputable def cert205 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12582912,12648448,8781824,8847360,5963776,6160384⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12582912,12615680,8847360,8880128,5963776,6062080⟩
noncomputable def cert207 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12582912,12615680,8880128,8912896,5963776,6012928⟩
noncomputable def cert208 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12582912,12615680,8880128,8912896,6012928,6062080⟩
noncomputable def cert209 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12582912,12615680,8880128,8912896,5963776,6062080⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨12582912,12615680,8847360,8912896,5963776,6062080⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨12615680,12648448,8847360,8880128,5963776,6062080⟩
noncomputable def cert212 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12615680,12648448,8880128,8912896,5963776,6062080⟩
noncomputable def cert213 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12615680,12648448,8847360,8912896,5963776,6062080⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12582912,12648448,8847360,8912896,5963776,6062080⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨12582912,12615680,8847360,8880128,6062080,6160384⟩
noncomputable def cert216 : PieceCert := ⟨[2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12582912,12615680,8880128,8912896,6062080,6111232⟩
noncomputable def cert217 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXLLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 21 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12582912,12615680,8880128,8912896,6111232,6160384⟩
noncomputable def cert218 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 21 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12582912,12615680,8880128,8912896,6062080,6160384⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12582912,12615680,8847360,8912896,6062080,6160384⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨12615680,12648448,8847360,8880128,6062080,6160384⟩
noncomputable def cert221 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12615680,12648448,8880128,8912896,6062080,6160384⟩
noncomputable def cert222 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12615680,12648448,8847360,8912896,6062080,6160384⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12582912,12648448,8847360,8912896,6062080,6160384⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨12582912,12648448,8847360,8912896,5963776,6160384⟩
theorem cut225 : split 'T' box225 = some (box215, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := RootGood.of_split cut225 good215 good224

noncomputable def box226 : Box := ⟨12582912,12648448,8781824,8912896,5963776,6160384⟩
theorem cut226 : split 'Y' box226 = some (box206, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good206 good225

noncomputable def box227 : Box := ⟨12648448,12713984,8781824,8847360,5963776,6160384⟩
noncomputable def cert227 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12648448,12681216,8847360,8880128,5963776,6062080⟩
noncomputable def cert228 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12648448,12681216,8880128,8912896,5963776,6062080⟩
noncomputable def cert229 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12648448,12681216,8847360,8912896,5963776,6062080⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12681216,12713984,8847360,8912896,5963776,6062080⟩
noncomputable def cert231 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12648448,12713984,8847360,8912896,5963776,6062080⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12648448,12681216,8847360,8880128,6062080,6160384⟩
noncomputable def cert233 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 21 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12648448,12681216,8880128,8912896,6062080,6160384⟩
noncomputable def cert234 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12648448,12681216,8847360,8912896,6062080,6160384⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12681216,12713984,8847360,8912896,6062080,6160384⟩
noncomputable def cert236 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12648448,12713984,8847360,8912896,6062080,6160384⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12648448,12713984,8847360,8912896,5963776,6160384⟩
theorem cut238 : split 'T' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨12648448,12713984,8781824,8912896,5963776,6160384⟩
theorem cut239 : split 'Y' box239 = some (box227, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good227 good238

noncomputable def box240 : Box := ⟨12582912,12713984,8781824,8912896,5963776,6160384⟩
theorem cut240 : split 'X' box240 = some (box226, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := RootGood.of_split cut240 good226 good239

noncomputable def box241 : Box := ⟨12582912,12713984,8781824,8912896,5767168,6160384⟩
theorem cut241 : split 'T' box241 = some (box203, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good203 good240

noncomputable def box242 : Box := ⟨12582912,12713984,8650752,8912896,5767168,6160384⟩
theorem cut242 : split 'Y' box242 = some (box176, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good176 good241

noncomputable def box243 : Box := ⟨12713984,12845056,8650752,8781824,5767168,5963776⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 1, 4, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12713984,12845056,8650752,8781824,5963776,6160384⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12713984,12845056,8650752,8781824,5767168,6160384⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨12713984,12779520,8781824,8847360,5767168,5963776⟩
noncomputable def cert246 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 21 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12713984,12746752,8847360,8912896,5767168,5865472⟩
noncomputable def cert247 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12746752,12779520,8847360,8912896,5767168,5865472⟩
noncomputable def cert248 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 2, 0],
  "YTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12713984,12779520,8847360,8912896,5767168,5865472⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12713984,12746752,8847360,8912896,5865472,5963776⟩
noncomputable def cert250 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12746752,12779520,8847360,8912896,5865472,5963776⟩
noncomputable def cert251 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12713984,12779520,8847360,8912896,5865472,5963776⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12713984,12779520,8847360,8912896,5767168,5963776⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨12713984,12779520,8781824,8912896,5767168,5963776⟩
theorem cut254 : split 'Y' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨12779520,12845056,8781824,8847360,5767168,5963776⟩
noncomputable def cert255 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 21 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12779520,12845056,8847360,8912896,5767168,5865472⟩
noncomputable def cert256 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12779520,12812288,8847360,8912896,5865472,5963776⟩
noncomputable def cert257 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTXLLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12812288,12845056,8847360,8912896,5865472,5963776⟩
noncomputable def cert258 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYTLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12779520,12845056,8847360,8912896,5865472,5963776⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12779520,12845056,8847360,8912896,5767168,5963776⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨12779520,12845056,8781824,8912896,5767168,5963776⟩
theorem cut261 : split 'Y' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨12713984,12845056,8781824,8912896,5767168,5963776⟩
theorem cut262 : split 'X' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨12713984,12779520,8781824,8847360,5963776,6160384⟩
noncomputable def cert263 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12713984,12746752,8847360,8912896,5963776,6062080⟩
noncomputable def cert264 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12746752,12779520,8847360,8912896,5963776,6062080⟩
noncomputable def cert265 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12713984,12779520,8847360,8912896,5963776,6062080⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12713984,12746752,8847360,8880128,6062080,6160384⟩
noncomputable def cert267 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12713984,12746752,8880128,8912896,6062080,6160384⟩
noncomputable def cert268 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12713984,12746752,8847360,8912896,6062080,6160384⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12746752,12779520,8847360,8880128,6062080,6160384⟩
noncomputable def cert270 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 21 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12746752,12779520,8880128,8912896,6062080,6111232⟩
noncomputable def cert271 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12746752,12779520,8880128,8912896,6111232,6160384⟩
noncomputable def cert272 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 21 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12746752,12779520,8880128,8912896,6062080,6160384⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12746752,12779520,8847360,8912896,6062080,6160384⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨12713984,12779520,8847360,8912896,6062080,6160384⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨12713984,12779520,8847360,8912896,5963776,6160384⟩
theorem cut276 : split 'T' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨12713984,12779520,8781824,8912896,5963776,6160384⟩
theorem cut277 : split 'Y' box277 = some (box263, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := RootGood.of_split cut277 good263 good276

noncomputable def box278 : Box := ⟨12779520,12845056,8781824,8847360,5963776,6160384⟩
noncomputable def cert278 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 21 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12779520,12812288,8847360,8880128,5963776,6062080⟩
noncomputable def cert279 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12779520,12812288,8880128,8912896,5963776,6062080⟩
noncomputable def cert280 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12779520,12812288,8847360,8912896,5963776,6062080⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12812288,12845056,8847360,8912896,5963776,6062080⟩
noncomputable def cert282 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12779520,12845056,8847360,8912896,5963776,6062080⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12779520,12812288,8847360,8880128,6062080,6160384⟩
noncomputable def cert284 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12779520,12812288,8880128,8912896,6062080,6160384⟩
noncomputable def cert285 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12779520,12812288,8847360,8912896,6062080,6160384⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12812288,12845056,8847360,8880128,6062080,6160384⟩
noncomputable def cert287 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12812288,12845056,8880128,8912896,6062080,6160384⟩
noncomputable def cert288 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 21 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12812288,12845056,8847360,8912896,6062080,6160384⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12779520,12845056,8847360,8912896,6062080,6160384⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨12779520,12845056,8847360,8912896,5963776,6160384⟩
theorem cut291 : split 'T' box291 = some (box283, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := RootGood.of_split cut291 good283 good290

noncomputable def box292 : Box := ⟨12779520,12845056,8781824,8912896,5963776,6160384⟩
theorem cut292 : split 'Y' box292 = some (box278, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good278 good291

noncomputable def box293 : Box := ⟨12713984,12845056,8781824,8912896,5963776,6160384⟩
theorem cut293 : split 'X' box293 = some (box277, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good277 good292

noncomputable def box294 : Box := ⟨12713984,12845056,8781824,8912896,5767168,6160384⟩
theorem cut294 : split 'T' box294 = some (box262, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good262 good293

noncomputable def box295 : Box := ⟨12713984,12845056,8650752,8912896,5767168,6160384⟩
theorem cut295 : split 'Y' box295 = some (box245, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good245 good294

noncomputable def box296 : Box := ⟨12582912,12845056,8650752,8912896,5767168,6160384⟩
theorem cut296 : split 'X' box296 = some (box242, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := RootGood.of_split cut296 good242 good295

noncomputable def box297 : Box := ⟨12582912,12648448,8650752,8781824,6160384,6356992⟩
noncomputable def cert297 : PieceCert := ⟨[2, 7, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [2, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTXLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12648448,12713984,8650752,8781824,6160384,6356992⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 6, 0, 1, 9, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [2, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12582912,12713984,8650752,8781824,6160384,6356992⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨12582912,12713984,8650752,8781824,6356992,6553600⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "XYLTXYLTLLLXLYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12582912,12713984,8650752,8781824,6160384,6553600⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12582912,12648448,8781824,8847360,6160384,6258688⟩
noncomputable def cert302 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 21 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12582912,12648448,8781824,8847360,6258688,6356992⟩
noncomputable def cert303 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12582912,12648448,8781824,8847360,6160384,6356992⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12582912,12615680,8847360,8880128,6160384,6258688⟩
noncomputable def cert305 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 21 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12582912,12615680,8880128,8912896,6160384,6209536⟩
noncomputable def cert306 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12582912,12615680,8880128,8912896,6209536,6258688⟩
noncomputable def cert307 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12582912,12615680,8880128,8912896,6160384,6258688⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12582912,12615680,8847360,8912896,6160384,6258688⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨12615680,12648448,8847360,8880128,6160384,6258688⟩
noncomputable def cert310 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12615680,12648448,8880128,8912896,6160384,6258688⟩
noncomputable def cert311 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12615680,12648448,8847360,8912896,6160384,6258688⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12582912,12648448,8847360,8912896,6160384,6258688⟩
theorem cut313 : split 'X' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨12582912,12615680,8847360,8880128,6258688,6356992⟩
noncomputable def cert314 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12582912,12615680,8880128,8912896,6258688,6356992⟩
noncomputable def cert315 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12582912,12615680,8847360,8912896,6258688,6356992⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12615680,12648448,8847360,8880128,6258688,6356992⟩
noncomputable def cert317 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12615680,12648448,8880128,8912896,6258688,6356992⟩
noncomputable def cert318 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12615680,12648448,8847360,8912896,6258688,6356992⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12582912,12648448,8847360,8912896,6258688,6356992⟩
theorem cut320 : split 'X' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨12582912,12648448,8847360,8912896,6160384,6356992⟩
theorem cut321 : split 'T' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨12582912,12648448,8781824,8912896,6160384,6356992⟩
theorem cut322 : split 'Y' box322 = some (box304, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := RootGood.of_split cut322 good304 good321

noncomputable def box323 : Box := ⟨12648448,12713984,8781824,8847360,6160384,6258688⟩
noncomputable def cert323 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12648448,12713984,8781824,8847360,6258688,6356992⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12648448,12713984,8781824,8847360,6160384,6356992⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12648448,12681216,8847360,8880128,6160384,6258688⟩
noncomputable def cert326 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12648448,12681216,8880128,8912896,6160384,6209536⟩
noncomputable def cert327 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12648448,12681216,8880128,8912896,6209536,6258688⟩
noncomputable def cert328 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 21 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12648448,12681216,8880128,8912896,6160384,6258688⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12648448,12681216,8847360,8912896,6160384,6258688⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨12681216,12713984,8847360,8880128,6160384,6258688⟩
noncomputable def cert331 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12681216,12713984,8880128,8912896,6160384,6258688⟩
noncomputable def cert332 : PieceCert := ⟨[2, 2, 4, 0, 11, 5, 1, 0, 4, 0, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 5, 0, 1, 0, 9, 1, 1, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 0, 1, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 21 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12681216,12713984,8847360,8912896,6160384,6258688⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12648448,12713984,8847360,8912896,6160384,6258688⟩
theorem cut334 : split 'X' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨12648448,12681216,8847360,8880128,6258688,6356992⟩
noncomputable def cert335 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 21 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12648448,12681216,8880128,8912896,6258688,6356992⟩
noncomputable def cert336 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXYTLLTLLYLTLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12648448,12681216,8847360,8912896,6258688,6356992⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨12681216,12713984,8847360,8880128,6258688,6356992⟩
noncomputable def cert338 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12681216,12713984,8880128,8912896,6258688,6307840⟩
noncomputable def cert339 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12681216,12713984,8880128,8912896,6307840,6356992⟩
noncomputable def cert340 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12681216,12713984,8880128,8912896,6258688,6356992⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12681216,12713984,8847360,8912896,6258688,6356992⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨12648448,12713984,8847360,8912896,6258688,6356992⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨12648448,12713984,8847360,8912896,6160384,6356992⟩
theorem cut344 : split 'T' box344 = some (box334, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good334 good343

noncomputable def box345 : Box := ⟨12648448,12713984,8781824,8912896,6160384,6356992⟩
theorem cut345 : split 'Y' box345 = some (box325, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good325 good344

noncomputable def box346 : Box := ⟨12582912,12713984,8781824,8912896,6160384,6356992⟩
theorem cut346 : split 'X' box346 = some (box322, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good322 good345

noncomputable def box347 : Box := ⟨12582912,12648448,8781824,8847360,6356992,6553600⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12582912,12615680,8847360,8880128,6356992,6455296⟩
noncomputable def cert348 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12582912,12615680,8880128,8912896,6356992,6455296⟩
noncomputable def cert349 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12582912,12615680,8847360,8912896,6356992,6455296⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12615680,12648448,8847360,8880128,6356992,6455296⟩
noncomputable def cert351 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12615680,12648448,8880128,8912896,6356992,6455296⟩
noncomputable def cert352 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12615680,12648448,8847360,8912896,6356992,6455296⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12582912,12648448,8847360,8912896,6356992,6455296⟩
theorem cut354 : split 'X' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨12582912,12615680,8847360,8880128,6455296,6553600⟩
noncomputable def cert355 : PieceCert := ⟨[2, 7, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12582912,12615680,8880128,8912896,6455296,6553600⟩
noncomputable def cert356 : PieceCert := ⟨[2, 7, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12582912,12615680,8847360,8912896,6455296,6553600⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12615680,12648448,8847360,8880128,6455296,6553600⟩
noncomputable def cert358 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12615680,12648448,8880128,8912896,6455296,6553600⟩
noncomputable def cert359 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 21 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12615680,12648448,8847360,8912896,6455296,6553600⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12582912,12648448,8847360,8912896,6455296,6553600⟩
theorem cut361 : split 'X' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨12582912,12648448,8847360,8912896,6356992,6553600⟩
theorem cut362 : split 'T' box362 = some (box354, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := RootGood.of_split cut362 good354 good361

noncomputable def box363 : Box := ⟨12582912,12648448,8781824,8912896,6356992,6553600⟩
theorem cut363 : split 'Y' box363 = some (box347, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good347 good362

noncomputable def box364 : Box := ⟨12648448,12713984,8781824,8847360,6356992,6455296⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12648448,12713984,8781824,8847360,6455296,6553600⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 6, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12648448,12713984,8781824,8847360,6356992,6553600⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12648448,12681216,8847360,8912896,6356992,6455296⟩
noncomputable def cert367 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTLXLLTXYLTXLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12681216,12713984,8847360,8880128,6356992,6455296⟩
noncomputable def cert368 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 21 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12681216,12713984,8880128,8912896,6356992,6406144⟩
noncomputable def cert369 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12681216,12713984,8880128,8912896,6406144,6455296⟩
noncomputable def cert370 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12681216,12713984,8880128,8912896,6356992,6455296⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12681216,12713984,8847360,8912896,6356992,6455296⟩
theorem cut372 : split 'Y' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨12648448,12713984,8847360,8912896,6356992,6455296⟩
theorem cut373 : split 'X' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨12648448,12681216,8847360,8880128,6455296,6553600⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12648448,12681216,8880128,8912896,6455296,6553600⟩
noncomputable def cert375 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12648448,12681216,8847360,8912896,6455296,6553600⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12681216,12713984,8847360,8880128,6455296,6553600⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 21 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12681216,12713984,8880128,8912896,6455296,6553600⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12681216,12713984,8847360,8912896,6455296,6553600⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12648448,12713984,8847360,8912896,6455296,6553600⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨12648448,12713984,8847360,8912896,6356992,6553600⟩
theorem cut381 : split 'T' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨12648448,12713984,8781824,8912896,6356992,6553600⟩
theorem cut382 : split 'Y' box382 = some (box366, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good366 good381

noncomputable def box383 : Box := ⟨12582912,12713984,8781824,8912896,6356992,6553600⟩
theorem cut383 : split 'X' box383 = some (box363, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := RootGood.of_split cut383 good363 good382

noncomputable def box384 : Box := ⟨12582912,12713984,8781824,8912896,6160384,6553600⟩
theorem cut384 : split 'T' box384 = some (box346, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good346 good383

noncomputable def box385 : Box := ⟨12582912,12713984,8650752,8912896,6160384,6553600⟩
theorem cut385 : split 'Y' box385 = some (box301, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good301 good384

noncomputable def box386 : Box := ⟨12713984,12845056,8650752,8781824,6160384,6553600⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 6, 0, 1, 9, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12713984,12779520,8781824,8847360,6160384,6356992⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXYTLLTLLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12713984,12746752,8847360,8880128,6160384,6258688⟩
noncomputable def cert388 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12713984,12746752,8880128,8912896,6160384,6209536⟩
noncomputable def cert389 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12713984,12746752,8880128,8912896,6209536,6258688⟩
noncomputable def cert390 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12713984,12746752,8880128,8912896,6160384,6258688⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨12713984,12746752,8847360,8912896,6160384,6258688⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨12746752,12779520,8847360,8880128,6160384,6258688⟩
noncomputable def cert393 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12746752,12779520,8880128,8912896,6160384,6258688⟩
noncomputable def cert394 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12746752,12779520,8847360,8912896,6160384,6258688⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12713984,12779520,8847360,8912896,6160384,6258688⟩
theorem cut396 : split 'X' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨12713984,12746752,8847360,8880128,6258688,6356992⟩
noncomputable def cert397 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12713984,12746752,8880128,8912896,6258688,6356992⟩
noncomputable def cert398 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 21 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12713984,12746752,8847360,8912896,6258688,6356992⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12746752,12779520,8847360,8880128,6258688,6356992⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 21 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12746752,12779520,8880128,8912896,6258688,6356992⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12746752,12779520,8847360,8912896,6258688,6356992⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12713984,12779520,8847360,8912896,6258688,6356992⟩
theorem cut403 : split 'X' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨12713984,12779520,8847360,8912896,6160384,6356992⟩
theorem cut404 : split 'T' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨12713984,12779520,8781824,8912896,6160384,6356992⟩
theorem cut405 : split 'Y' box405 = some (box387, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good387 good404

noncomputable def box406 : Box := ⟨12779520,12845056,8781824,8847360,6160384,6356992⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12779520,12812288,8847360,8880128,6160384,6258688⟩
noncomputable def cert407 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12779520,12812288,8880128,8912896,6160384,6258688⟩
noncomputable def cert408 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12779520,12812288,8847360,8912896,6160384,6258688⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12812288,12845056,8847360,8880128,6160384,6258688⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12812288,12845056,8880128,8912896,6160384,6209536⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12812288,12845056,8880128,8912896,6209536,6258688⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12812288,12845056,8880128,8912896,6160384,6258688⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨12812288,12845056,8847360,8912896,6160384,6258688⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨12779520,12845056,8847360,8912896,6160384,6258688⟩
theorem cut415 : split 'X' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨12779520,12812288,8847360,8880128,6258688,6356992⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 21 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12779520,12812288,8880128,8912896,6258688,6356992⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12779520,12812288,8847360,8912896,6258688,6356992⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12812288,12845056,8847360,8880128,6258688,6356992⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12812288,12845056,8880128,8912896,6258688,6356992⟩
noncomputable def cert420 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12812288,12845056,8847360,8912896,6258688,6356992⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12779520,12845056,8847360,8912896,6258688,6356992⟩
theorem cut422 : split 'X' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨12779520,12845056,8847360,8912896,6160384,6356992⟩
theorem cut423 : split 'T' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨12779520,12845056,8781824,8912896,6160384,6356992⟩
theorem cut424 : split 'Y' box424 = some (box406, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good406 good423

noncomputable def box425 : Box := ⟨12713984,12845056,8781824,8912896,6160384,6356992⟩
theorem cut425 : split 'X' box425 = some (box405, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := RootGood.of_split cut425 good405 good424

noncomputable def box426 : Box := ⟨12713984,12779520,8781824,8847360,6356992,6553600⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12713984,12746752,8847360,8880128,6356992,6455296⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12713984,12746752,8880128,8912896,6356992,6406144⟩
noncomputable def cert428 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12713984,12746752,8880128,8912896,6406144,6455296⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 21 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12713984,12746752,8880128,8912896,6356992,6455296⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12713984,12746752,8847360,8912896,6356992,6455296⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨12746752,12779520,8847360,8880128,6356992,6455296⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12746752,12779520,8880128,8912896,6356992,6455296⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTXYLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 21 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12746752,12779520,8847360,8912896,6356992,6455296⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12713984,12779520,8847360,8912896,6356992,6455296⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨12713984,12746752,8847360,8912896,6455296,6553600⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12746752,12779520,8847360,8912896,6455296,6553600⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12713984,12779520,8847360,8912896,6455296,6553600⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12713984,12779520,8847360,8912896,6356992,6553600⟩
theorem cut439 : split 'T' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨12713984,12779520,8781824,8912896,6356992,6553600⟩
theorem cut440 : split 'Y' box440 = some (box426, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good426 good439

noncomputable def box441 : Box := ⟨12779520,12845056,8781824,8847360,6356992,6553600⟩
noncomputable def cert441 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 21 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12779520,12812288,8847360,8912896,6356992,6455296⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12812288,12845056,8847360,8880128,6356992,6455296⟩
noncomputable def cert443 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12812288,12845056,8880128,8912896,6356992,6406144⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12812288,12845056,8880128,8912896,6406144,6455296⟩
noncomputable def cert445 : PieceCert := ⟨[3, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12812288,12845056,8880128,8912896,6356992,6455296⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12812288,12845056,8847360,8912896,6356992,6455296⟩
theorem cut447 : split 'Y' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨12779520,12845056,8847360,8912896,6356992,6455296⟩
theorem cut448 : split 'X' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨12779520,12812288,8847360,8880128,6455296,6553600⟩
noncomputable def cert449 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 21 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12779520,12812288,8880128,8912896,6455296,6504448⟩
noncomputable def cert450 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 21 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12779520,12812288,8880128,8912896,6504448,6553600⟩
noncomputable def cert451 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12779520,12812288,8880128,8912896,6455296,6553600⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12779520,12812288,8847360,8912896,6455296,6553600⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨12812288,12845056,8847360,8880128,6455296,6553600⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 21 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12812288,12845056,8880128,8912896,6455296,6553600⟩
noncomputable def cert455 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 21 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12812288,12845056,8847360,8912896,6455296,6553600⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12779520,12845056,8847360,8912896,6455296,6553600⟩
theorem cut457 : split 'X' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨12779520,12845056,8847360,8912896,6356992,6553600⟩
theorem cut458 : split 'T' box458 = some (box448, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good448 good457

noncomputable def box459 : Box := ⟨12779520,12845056,8781824,8912896,6356992,6553600⟩
theorem cut459 : split 'Y' box459 = some (box441, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good441 good458

noncomputable def box460 : Box := ⟨12713984,12845056,8781824,8912896,6356992,6553600⟩
theorem cut460 : split 'X' box460 = some (box440, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good440 good459

noncomputable def box461 : Box := ⟨12713984,12845056,8781824,8912896,6160384,6553600⟩
theorem cut461 : split 'T' box461 = some (box425, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good425 good460

noncomputable def box462 : Box := ⟨12713984,12845056,8650752,8912896,6160384,6553600⟩
theorem cut462 : split 'Y' box462 = some (box386, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := RootGood.of_split cut462 good386 good461

noncomputable def box463 : Box := ⟨12582912,12845056,8650752,8912896,6160384,6553600⟩
theorem cut463 : split 'X' box463 = some (box385, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := RootGood.of_split cut463 good385 good462

noncomputable def box464 : Box := ⟨12582912,12845056,8650752,8912896,5767168,6553600⟩
theorem cut464 : split 'T' box464 = some (box296, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good296 good463

noncomputable def box465 : Box := ⟨12582912,12845056,8388608,8912896,5767168,6553600⟩
theorem cut465 : split 'Y' box465 = some (box169, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good169 good464

noncomputable def box466 : Box := ⟨12845056,13107200,8388608,8650752,5767168,6160384⟩
noncomputable def cert466 : PieceCert := ⟨[2, 0, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12845056,13107200,8388608,8650752,6160384,6553600⟩
noncomputable def cert467 : PieceCert := ⟨[2, 0, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 4, 1, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXYLLYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 21 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12845056,13107200,8388608,8650752,5767168,6553600⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12845056,12976128,8650752,8781824,5767168,6160384⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12845056,12910592,8781824,8847360,5767168,5963776⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12845056,12910592,8847360,8912896,5767168,5963776⟩
noncomputable def cert471 : PieceCert := ⟨[2, 2, 4, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 21 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12845056,12910592,8781824,8912896,5767168,5963776⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12910592,12976128,8781824,8912896,5767168,5963776⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12845056,12976128,8781824,8912896,5767168,5963776⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12845056,12910592,8781824,8847360,5963776,6160384⟩
noncomputable def cert475 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12845056,12910592,8847360,8912896,5963776,6062080⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12845056,12877824,8847360,8880128,6062080,6160384⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12845056,12877824,8880128,8912896,6062080,6160384⟩
noncomputable def cert478 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 21 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12845056,12877824,8847360,8912896,6062080,6160384⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12877824,12910592,8847360,8912896,6062080,6160384⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12845056,12910592,8847360,8912896,6062080,6160384⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12845056,12910592,8847360,8912896,5963776,6160384⟩
theorem cut482 : split 'T' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨12845056,12910592,8781824,8912896,5963776,6160384⟩
theorem cut483 : split 'Y' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨12910592,12976128,8781824,8847360,5963776,6160384⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12910592,12976128,8847360,8912896,5963776,6160384⟩
noncomputable def cert485 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12910592,12976128,8781824,8912896,5963776,6160384⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12845056,12976128,8781824,8912896,5963776,6160384⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12845056,12976128,8781824,8912896,5767168,6160384⟩
theorem cut488 : split 'T' box488 = some (box474, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := RootGood.of_split cut488 good474 good487

noncomputable def box489 : Box := ⟨12845056,12976128,8650752,8912896,5767168,6160384⟩
theorem cut489 : split 'Y' box489 = some (box469, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good469 good488

noncomputable def box490 : Box := ⟨12976128,13107200,8650752,8781824,5767168,6160384⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 4, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12976128,13107200,8781824,8912896,5767168,5963776⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12976128,13107200,8781824,8912896,5963776,6160384⟩
noncomputable def cert492 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 21 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12976128,13107200,8781824,8912896,5767168,6160384⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12976128,13107200,8650752,8912896,5767168,6160384⟩
theorem cut494 : split 'Y' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨12845056,13107200,8650752,8912896,5767168,6160384⟩
theorem cut495 : split 'X' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨12845056,12976128,8650752,8781824,6160384,6356992⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 4, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12845056,12976128,8650752,8781824,6356992,6553600⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 21 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12845056,12976128,8650752,8781824,6160384,6553600⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12845056,12910592,8781824,8847360,6160384,6356992⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12845056,12877824,8847360,8912896,6160384,6258688⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12877824,12910592,8847360,8880128,6160384,6258688⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 21 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12877824,12910592,8880128,8912896,6160384,6258688⟩
noncomputable def cert502 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12877824,12910592,8847360,8912896,6160384,6258688⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12845056,12910592,8847360,8912896,6160384,6258688⟩
theorem cut504 : split 'X' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨12845056,12877824,8847360,8880128,6258688,6356992⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12845056,12877824,8880128,8912896,6258688,6307840⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 21 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12845056,12877824,8880128,8912896,6307840,6356992⟩
noncomputable def cert507 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12845056,12877824,8880128,8912896,6258688,6356992⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12845056,12877824,8847360,8912896,6258688,6356992⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨12877824,12910592,8847360,8880128,6258688,6356992⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 21 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12877824,12910592,8880128,8912896,6258688,6356992⟩
noncomputable def cert511 : PieceCert := ⟨[3, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12877824,12910592,8847360,8912896,6258688,6356992⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12845056,12910592,8847360,8912896,6258688,6356992⟩
theorem cut513 : split 'X' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨12845056,12910592,8847360,8912896,6160384,6356992⟩
theorem cut514 : split 'T' box514 = some (box504, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good504 good513

noncomputable def box515 : Box := ⟨12845056,12910592,8781824,8912896,6160384,6356992⟩
theorem cut515 : split 'Y' box515 = some (box499, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good499 good514

noncomputable def box516 : Box := ⟨12910592,12976128,8781824,8847360,6160384,6356992⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 21 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12910592,12943360,8847360,8912896,6160384,6258688⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 21 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12943360,12976128,8847360,8912896,6160384,6258688⟩
noncomputable def cert518 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12910592,12976128,8847360,8912896,6160384,6258688⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12910592,12943360,8847360,8880128,6258688,6356992⟩
noncomputable def cert520 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12910592,12943360,8880128,8912896,6258688,6356992⟩
noncomputable def cert521 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 21 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12910592,12943360,8847360,8912896,6258688,6356992⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨12943360,12976128,8847360,8912896,6258688,6356992⟩
noncomputable def cert523 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12910592,12976128,8847360,8912896,6258688,6356992⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12910592,12976128,8847360,8912896,6160384,6356992⟩
theorem cut525 : split 'T' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨12910592,12976128,8781824,8912896,6160384,6356992⟩
theorem cut526 : split 'Y' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨12845056,12976128,8781824,8912896,6160384,6356992⟩
theorem cut527 : split 'X' box527 = some (box515, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good515 good526

noncomputable def box528 : Box := ⟨12845056,12910592,8781824,8847360,6356992,6455296⟩
noncomputable def cert528 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12845056,12910592,8781824,8847360,6455296,6553600⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 21 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12845056,12910592,8781824,8847360,6356992,6553600⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12845056,12877824,8847360,8880128,6356992,6455296⟩
noncomputable def cert531 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12845056,12877824,8880128,8912896,6356992,6455296⟩
noncomputable def cert532 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12845056,12877824,8847360,8912896,6356992,6455296⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12877824,12910592,8847360,8880128,6356992,6455296⟩
noncomputable def cert534 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12877824,12910592,8880128,8912896,6356992,6455296⟩
noncomputable def cert535 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 21 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12877824,12910592,8847360,8912896,6356992,6455296⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12845056,12910592,8847360,8912896,6356992,6455296⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨12845056,12877824,8847360,8880128,6455296,6553600⟩
noncomputable def cert538 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 21 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12845056,12877824,8880128,8912896,6455296,6553600⟩
noncomputable def cert539 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12845056,12877824,8847360,8912896,6455296,6553600⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12877824,12910592,8847360,8880128,6455296,6553600⟩
noncomputable def cert541 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12877824,12910592,8880128,8912896,6455296,6553600⟩
noncomputable def cert542 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12877824,12910592,8847360,8912896,6455296,6553600⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨12845056,12910592,8847360,8912896,6455296,6553600⟩
theorem cut544 : split 'X' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨12845056,12910592,8847360,8912896,6356992,6553600⟩
theorem cut545 : split 'T' box545 = some (box537, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good537 good544

noncomputable def box546 : Box := ⟨12845056,12910592,8781824,8912896,6356992,6553600⟩
theorem cut546 : split 'Y' box546 = some (box530, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good530 good545

noncomputable def box547 : Box := ⟨12910592,12976128,8781824,8847360,6356992,6553600⟩
noncomputable def cert547 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 21 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12910592,12943360,8847360,8880128,6356992,6455296⟩
noncomputable def cert548 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 21 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12910592,12943360,8880128,8912896,6356992,6455296⟩
noncomputable def cert549 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 21 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12910592,12943360,8847360,8912896,6356992,6455296⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12943360,12976128,8847360,8912896,6356992,6455296⟩
noncomputable def cert551 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12910592,12976128,8847360,8912896,6356992,6455296⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12910592,12943360,8847360,8880128,6455296,6553600⟩
noncomputable def cert553 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 21 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12910592,12943360,8880128,8912896,6455296,6553600⟩
noncomputable def cert554 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 21 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12910592,12943360,8847360,8912896,6455296,6553600⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12943360,12976128,8847360,8880128,6455296,6553600⟩
noncomputable def cert556 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12943360,12976128,8880128,8912896,6455296,6553600⟩
noncomputable def cert557 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12943360,12976128,8847360,8912896,6455296,6553600⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨12910592,12976128,8847360,8912896,6455296,6553600⟩
theorem cut559 : split 'X' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨12910592,12976128,8847360,8912896,6356992,6553600⟩
theorem cut560 : split 'T' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨12910592,12976128,8781824,8912896,6356992,6553600⟩
theorem cut561 : split 'Y' box561 = some (box547, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good547 good560

noncomputable def box562 : Box := ⟨12845056,12976128,8781824,8912896,6356992,6553600⟩
theorem cut562 : split 'X' box562 = some (box546, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good546 good561

noncomputable def box563 : Box := ⟨12845056,12976128,8781824,8912896,6160384,6553600⟩
theorem cut563 : split 'T' box563 = some (box527, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := RootGood.of_split cut563 good527 good562

noncomputable def box564 : Box := ⟨12845056,12976128,8650752,8912896,6160384,6553600⟩
theorem cut564 : split 'Y' box564 = some (box498, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good498 good563

noncomputable def box565 : Box := ⟨12976128,13107200,8650752,8781824,6160384,6356992⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12976128,13107200,8650752,8781824,6356992,6553600⟩
noncomputable def cert566 : PieceCert := ⟨[3, 4, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12976128,13107200,8650752,8781824,6160384,6553600⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12976128,13041664,8781824,8912896,6160384,6356992⟩
noncomputable def cert568 : PieceCert := ⟨[3, 1, 4, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 21 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨13041664,13107200,8781824,8912896,6160384,6356992⟩
noncomputable def cert569 : PieceCert := ⟨[3, 6, 0, 9, 9, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12976128,13107200,8781824,8912896,6160384,6356992⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12976128,13041664,8781824,8847360,6356992,6553600⟩
noncomputable def cert571 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 21 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12976128,13041664,8847360,8912896,6356992,6455296⟩
noncomputable def cert572 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12976128,13008896,8847360,8912896,6455296,6553600⟩
noncomputable def cert573 : PieceCert := ⟨[3, 1, 4, 0, 11, 5, 1, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨13008896,13041664,8847360,8912896,6455296,6553600⟩
noncomputable def cert574 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 21 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12976128,13041664,8847360,8912896,6455296,6553600⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨12976128,13041664,8847360,8912896,6356992,6553600⟩
theorem cut576 : split 'T' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨12976128,13041664,8781824,8912896,6356992,6553600⟩
theorem cut577 : split 'Y' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨13041664,13107200,8781824,8912896,6356992,6553600⟩
noncomputable def cert578 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12976128,13107200,8781824,8912896,6356992,6553600⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12976128,13107200,8781824,8912896,6160384,6553600⟩
theorem cut580 : split 'T' box580 = some (box570, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good570 good579

noncomputable def box581 : Box := ⟨12976128,13107200,8650752,8912896,6160384,6553600⟩
theorem cut581 : split 'Y' box581 = some (box567, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good567 good580

noncomputable def box582 : Box := ⟨12845056,13107200,8650752,8912896,6160384,6553600⟩
theorem cut582 : split 'X' box582 = some (box564, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := RootGood.of_split cut582 good564 good581

noncomputable def box583 : Box := ⟨12845056,13107200,8650752,8912896,5767168,6553600⟩
theorem cut583 : split 'T' box583 = some (box495, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good495 good582

noncomputable def box584 : Box := ⟨12845056,13107200,8388608,8912896,5767168,6553600⟩
theorem cut584 : split 'Y' box584 = some (box468, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good468 good583

noncomputable def box585 : Box := ⟨12582912,13107200,8388608,8912896,5767168,6553600⟩
theorem cut585 : split 'X' box585 = some (box465, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good465 good584

noncomputable def box586 : Box := ⟨12582912,12845056,8388608,8650752,6553600,7340032⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 0, 5, 0, 1, 7, 0, 0, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4],
  [0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 4, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 3],
  "TXLYLTXLYLTLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12582912,12713984,8650752,8781824,6553600,6946816⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 3, 5, 4, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXYLTLLYLTLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12582912,12648448,8781824,8847360,6553600,6750208⟩
noncomputable def cert588 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0],
  [2, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXYLTLLYLTXLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12582912,12615680,8847360,8912896,6553600,6651904⟩
noncomputable def cert589 : PieceCert := ⟨[2, 2, 4, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3],
  "YTXYLLLXLYLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12615680,12648448,8847360,8880128,6553600,6651904⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 6, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 21 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12615680,12648448,8880128,8912896,6553600,6651904⟩
noncomputable def cert591 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 21 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12615680,12648448,8847360,8912896,6553600,6651904⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨12582912,12648448,8847360,8912896,6553600,6651904⟩
theorem cut593 : split 'X' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨12582912,12615680,8847360,8912896,6651904,6750208⟩
noncomputable def cert594 : PieceCert := ⟨[2, 7, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "YTXLYLLXLLTXLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12615680,12648448,8847360,8880128,6651904,6750208⟩
noncomputable def cert595 : PieceCert := ⟨[2, 0, 6, 0, 1, 9, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12615680,12648448,8880128,8912896,6651904,6750208⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLXLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12615680,12648448,8847360,8912896,6651904,6750208⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12582912,12648448,8847360,8912896,6651904,6750208⟩
theorem cut598 : split 'X' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨12582912,12648448,8847360,8912896,6553600,6750208⟩
theorem cut599 : split 'T' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨12582912,12648448,8781824,8912896,6553600,6750208⟩
theorem cut600 : split 'Y' box600 = some (box588, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good588 good599

noncomputable def box601 : Box := ⟨12648448,12713984,8781824,8847360,6553600,6750208⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TXYTLLTLLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 21 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12648448,12681216,8847360,8880128,6553600,6651904⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12648448,12681216,8880128,8912896,6553600,6602752⟩
noncomputable def cert603 : PieceCert := ⟨[2, 7, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12648448,12681216,8880128,8912896,6602752,6651904⟩
noncomputable def cert604 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 21 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12648448,12681216,8880128,8912896,6553600,6651904⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12648448,12681216,8847360,8912896,6553600,6651904⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨12681216,12713984,8847360,8912896,6553600,6651904⟩
noncomputable def cert607 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTXLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 21 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12648448,12713984,8847360,8912896,6553600,6651904⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨12648448,12681216,8847360,8912896,6651904,6750208⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12681216,12713984,8847360,8912896,6651904,6750208⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 21 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12648448,12713984,8847360,8912896,6651904,6750208⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12648448,12713984,8847360,8912896,6553600,6750208⟩
theorem cut612 : split 'T' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨12648448,12713984,8781824,8912896,6553600,6750208⟩
theorem cut613 : split 'Y' box613 = some (box601, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good601 good612

noncomputable def box614 : Box := ⟨12582912,12713984,8781824,8912896,6553600,6750208⟩
theorem cut614 : split 'X' box614 = some (box600, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good600 good613

noncomputable def box615 : Box := ⟨12582912,12648448,8781824,8847360,6750208,6946816⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4],
  [0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12582912,12615680,8847360,8912896,6750208,6848512⟩
noncomputable def cert616 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12615680,12648448,8847360,8912896,6750208,6848512⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTXLLXYLLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12582912,12648448,8847360,8912896,6750208,6848512⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12582912,12615680,8847360,8912896,6848512,6946816⟩
noncomputable def cert619 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12615680,12648448,8847360,8880128,6848512,6946816⟩
noncomputable def cert620 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 21 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12615680,12648448,8880128,8912896,6848512,6946816⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLTLLXYLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12615680,12648448,8847360,8912896,6848512,6946816⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12582912,12648448,8847360,8912896,6848512,6946816⟩
theorem cut623 : split 'X' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨12582912,12648448,8847360,8912896,6750208,6946816⟩
theorem cut624 : split 'T' box624 = some (box618, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good618 good623

noncomputable def box625 : Box := ⟨12582912,12648448,8781824,8912896,6750208,6946816⟩
theorem cut625 : split 'Y' box625 = some (box615, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good615 good624

noncomputable def box626 : Box := ⟨12648448,12713984,8781824,8847360,6750208,6848512⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12648448,12713984,8781824,8847360,6848512,6946816⟩
noncomputable def cert627 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYLTXLYLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 21 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12648448,12713984,8781824,8847360,6750208,6946816⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12648448,12681216,8847360,8912896,6750208,6848512⟩
noncomputable def cert629 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12681216,12713984,8847360,8912896,6750208,6848512⟩
noncomputable def cert630 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12648448,12713984,8847360,8912896,6750208,6848512⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨12648448,12713984,8847360,8912896,6848512,6946816⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXYLTLLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12648448,12713984,8847360,8912896,6750208,6946816⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12648448,12713984,8781824,8912896,6750208,6946816⟩
theorem cut634 : split 'Y' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨12582912,12713984,8781824,8912896,6750208,6946816⟩
theorem cut635 : split 'X' box635 = some (box625, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good625 good634

noncomputable def box636 : Box := ⟨12582912,12713984,8781824,8912896,6553600,6946816⟩
theorem cut636 : split 'T' box636 = some (box614, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good614 good635

noncomputable def box637 : Box := ⟨12582912,12713984,8650752,8912896,6553600,6946816⟩
theorem cut637 : split 'Y' box637 = some (box587, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := RootGood.of_split cut637 good587 good636

noncomputable def box638 : Box := ⟨12713984,12845056,8650752,8781824,6553600,6750208⟩
noncomputable def cert638 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXLLTXLLXLLYTXLLXLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 21 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12713984,12779520,8650752,8781824,6750208,6946816⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12779520,12845056,8650752,8781824,6750208,6946816⟩
noncomputable def cert640 : PieceCert := ⟨[2, 0, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 21 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12713984,12845056,8650752,8781824,6750208,6946816⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12713984,12845056,8650752,8781824,6553600,6946816⟩
theorem cut642 : split 'T' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨12713984,12779520,8781824,8847360,6553600,6750208⟩
noncomputable def cert643 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLTLLXYTLLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12713984,12746752,8847360,8912896,6553600,6651904⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 21 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12746752,12779520,8847360,8880128,6553600,6651904⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12746752,12779520,8880128,8912896,6553600,6651904⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 21 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12746752,12779520,8847360,8912896,6553600,6651904⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨12713984,12779520,8847360,8912896,6553600,6651904⟩
theorem cut648 : split 'X' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨12713984,12746752,8847360,8880128,6651904,6750208⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 21 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12713984,12746752,8880128,8912896,6651904,6750208⟩
noncomputable def cert650 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12713984,12746752,8847360,8912896,6651904,6750208⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12746752,12779520,8847360,8912896,6651904,6750208⟩
noncomputable def cert652 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 21 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12713984,12779520,8847360,8912896,6651904,6750208⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12713984,12779520,8847360,8912896,6553600,6750208⟩
theorem cut654 : split 'T' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨12713984,12779520,8781824,8912896,6553600,6750208⟩
theorem cut655 : split 'Y' box655 = some (box643, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good643 good654

noncomputable def box656 : Box := ⟨12779520,12845056,8781824,8847360,6553600,6750208⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLXLYLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12779520,12812288,8847360,8880128,6553600,6651904⟩
noncomputable def cert657 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12779520,12812288,8880128,8912896,6553600,6651904⟩
noncomputable def cert658 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12779520,12812288,8847360,8912896,6553600,6651904⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12812288,12845056,8847360,8880128,6553600,6651904⟩
noncomputable def cert660 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 21 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12812288,12845056,8880128,8912896,6553600,6651904⟩
noncomputable def cert661 : PieceCert := ⟨[3, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 21 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12812288,12845056,8847360,8912896,6553600,6651904⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12779520,12845056,8847360,8912896,6553600,6651904⟩
theorem cut663 : split 'X' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨12779520,12812288,8847360,8912896,6651904,6750208⟩
noncomputable def cert664 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 21 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12812288,12845056,8847360,8912896,6651904,6750208⟩
noncomputable def cert665 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12779520,12845056,8847360,8912896,6651904,6750208⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨12779520,12845056,8847360,8912896,6553600,6750208⟩
theorem cut667 : split 'T' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨12779520,12845056,8781824,8912896,6553600,6750208⟩
theorem cut668 : split 'Y' box668 = some (box656, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := RootGood.of_split cut668 good656 good667

noncomputable def box669 : Box := ⟨12713984,12845056,8781824,8912896,6553600,6750208⟩
theorem cut669 : split 'X' box669 = some (box655, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := RootGood.of_split cut669 good655 good668

noncomputable def box670 : Box := ⟨12713984,12779520,8781824,8847360,6750208,6946816⟩
noncomputable def cert670 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 3, 5, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLXYLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12713984,12779520,8847360,8912896,6750208,6848512⟩
noncomputable def cert671 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTXLYLTLLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12713984,12779520,8847360,8912896,6848512,6946816⟩
noncomputable def cert672 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12713984,12779520,8847360,8912896,6750208,6946816⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨12713984,12779520,8781824,8912896,6750208,6946816⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨12779520,12845056,8781824,8847360,6750208,6946816⟩
noncomputable def cert675 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 21 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12779520,12812288,8847360,8912896,6750208,6848512⟩
noncomputable def cert676 : PieceCert := ⟨[3, 1, 4, 0, 11, 5, 1, 0, 4, 0, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 5, 0, 1, 0, 9, 1, 1, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 0, 1, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12812288,12845056,8847360,8912896,6750208,6848512⟩
noncomputable def cert677 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12779520,12845056,8847360,8912896,6750208,6848512⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12779520,12845056,8847360,8912896,6848512,6946816⟩
noncomputable def cert679 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12779520,12845056,8847360,8912896,6750208,6946816⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12779520,12845056,8781824,8912896,6750208,6946816⟩
theorem cut681 : split 'Y' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨12713984,12845056,8781824,8912896,6750208,6946816⟩
theorem cut682 : split 'X' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨12713984,12845056,8781824,8912896,6553600,6946816⟩
theorem cut683 : split 'T' box683 = some (box669, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good669 good682

noncomputable def box684 : Box := ⟨12713984,12845056,8650752,8912896,6553600,6946816⟩
theorem cut684 : split 'Y' box684 = some (box642, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good642 good683

noncomputable def box685 : Box := ⟨12582912,12845056,8650752,8912896,6553600,6946816⟩
theorem cut685 : split 'X' box685 = some (box637, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good637 good684

noncomputable def box686 : Box := ⟨12582912,12713984,8650752,8781824,6946816,7340032⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 6, 0, 1, 8, 0, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4],
  [0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 3, 6, 1, 0, 3, 5, 4, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 21 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12582912,12648448,8781824,8847360,6946816,7143424⟩
noncomputable def cert687 : PieceCert := ⟨[3, 6, 0, 1, 8, 0, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4],
  [0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12582912,12615680,8847360,8912896,6946816,7045120⟩
noncomputable def cert688 : PieceCert := ⟨[3, 6, 0, 10, 0, 7, 2, 3, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 1],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 21 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12615680,12648448,8847360,8912896,6946816,7045120⟩
noncomputable def cert689 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTXLLLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 21 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12582912,12648448,8847360,8912896,6946816,7045120⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨12582912,12648448,8847360,8912896,7045120,7143424⟩
noncomputable def cert691 : PieceCert := ⟨[3, 6, 0, 10, 0, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12582912,12648448,8847360,8912896,6946816,7143424⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12582912,12648448,8781824,8912896,6946816,7143424⟩
theorem cut693 : split 'Y' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨12648448,12713984,8781824,8847360,6946816,7143424⟩
noncomputable def cert694 : PieceCert := ⟨[3, 6, 0, 10, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTLLTXYLTLLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12648448,12713984,8847360,8912896,6946816,7045120⟩
noncomputable def cert695 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  "XYTXYLTXLLLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12648448,12713984,8847360,8912896,7045120,7143424⟩
noncomputable def cert696 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTXLYLLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 21 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12648448,12713984,8847360,8912896,6946816,7143424⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨12648448,12713984,8781824,8912896,6946816,7143424⟩
theorem cut698 : split 'Y' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨12582912,12713984,8781824,8912896,6946816,7143424⟩
theorem cut699 : split 'X' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨12582912,12648448,8781824,8912896,7143424,7340032⟩
noncomputable def cert700 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 21 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12648448,12713984,8781824,8912896,7143424,7340032⟩
noncomputable def cert701 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTXLLLYTLLTLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12582912,12713984,8781824,8912896,7143424,7340032⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨12582912,12713984,8781824,8912896,6946816,7340032⟩
theorem cut703 : split 'T' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨12582912,12713984,8650752,8912896,6946816,7340032⟩
theorem cut704 : split 'Y' box704 = some (box686, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := RootGood.of_split cut704 good686 good703

noncomputable def box705 : Box := ⟨12713984,12779520,8650752,8781824,6946816,7143424⟩
noncomputable def cert705 : PieceCert := ⟨[3, 6, 0, 10, 0, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXLYLTXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 21 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12779520,12845056,8650752,8781824,6946816,7143424⟩
noncomputable def cert706 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLTXLLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 21 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12713984,12845056,8650752,8781824,6946816,7143424⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨12713984,12845056,8650752,8781824,7143424,7340032⟩
noncomputable def cert708 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 1, 3, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XLYLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 21 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12713984,12845056,8650752,8781824,6946816,7340032⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12713984,12779520,8781824,8847360,6946816,7143424⟩
noncomputable def cert710 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12713984,12779520,8847360,8912896,6946816,7143424⟩
noncomputable def cert711 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 21 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12713984,12779520,8781824,8912896,6946816,7143424⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12779520,12845056,8781824,8847360,6946816,7143424⟩
noncomputable def cert713 : PieceCert := ⟨[3, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 21 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12779520,12845056,8847360,8912896,6946816,7143424⟩
noncomputable def cert714 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12779520,12845056,8781824,8912896,6946816,7143424⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨12713984,12845056,8781824,8912896,6946816,7143424⟩
theorem cut716 : split 'X' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨12713984,12779520,8781824,8847360,7143424,7340032⟩
noncomputable def cert717 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [0, 5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 21 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12713984,12779520,8847360,8912896,7143424,7340032⟩
noncomputable def cert718 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 21 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12713984,12779520,8781824,8912896,7143424,7340032⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨12779520,12845056,8781824,8912896,7143424,7340032⟩
noncomputable def cert720 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 21 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12713984,12845056,8781824,8912896,7143424,7340032⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨12713984,12845056,8781824,8912896,6946816,7340032⟩
theorem cut722 : split 'T' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨12713984,12845056,8650752,8912896,6946816,7340032⟩
theorem cut723 : split 'Y' box723 = some (box709, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := RootGood.of_split cut723 good709 good722

noncomputable def box724 : Box := ⟨12582912,12845056,8650752,8912896,6946816,7340032⟩
theorem cut724 : split 'X' box724 = some (box704, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := RootGood.of_split cut724 good704 good723

noncomputable def box725 : Box := ⟨12582912,12845056,8650752,8912896,6553600,7340032⟩
theorem cut725 : split 'T' box725 = some (box685, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := RootGood.of_split cut725 good685 good724

noncomputable def box726 : Box := ⟨12582912,12845056,8388608,8912896,6553600,7340032⟩
theorem cut726 : split 'Y' box726 = some (box586, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := RootGood.of_split cut726 good586 good725

noncomputable def box727 : Box := ⟨12845056,12976128,8388608,8650752,6553600,6946816⟩
noncomputable def cert727 : PieceCert := ⟨[2, 0, 0, 3, 1, 0, 1, 7, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [8, 0, 0, 0, 0, 0, 3, 2, 0, 4, 2, 0, 5, 0, 1, 0, 3, 5, 3, 0, 1, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLXLLYLTLLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12976128,13107200,8388608,8650752,6553600,6946816⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 0, 3, 2, 0, 4, 3, 6, 1, 0, 9, 4, 1, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12845056,13107200,8388608,8650752,6553600,6946816⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12845056,13107200,8388608,8650752,6946816,7340032⟩
noncomputable def cert730 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0],
  [0, 7, 0, 0, 0, 0, 0, 3, 2, 0, 4, 3, 6, 1, 0, 9, 4, 1, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTXYLTXLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 21 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12845056,13107200,8388608,8650752,6553600,7340032⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨12845056,12910592,8650752,8781824,6553600,6750208⟩
noncomputable def cert732 : PieceCert := ⟨[2, 0, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 21 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12910592,12976128,8650752,8781824,6553600,6750208⟩
noncomputable def cert733 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 21 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12845056,12976128,8650752,8781824,6553600,6750208⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨12845056,12910592,8650752,8781824,6750208,6946816⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 0, 5, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 21 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12910592,12976128,8650752,8781824,6750208,6946816⟩
noncomputable def cert736 : PieceCert := ⟨[3, 0, 5, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXLLXYLLLTXYLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12845056,12976128,8650752,8781824,6750208,6946816⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12845056,12976128,8650752,8781824,6553600,6946816⟩
theorem cut738 : split 'T' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨12845056,12910592,8781824,8847360,6553600,6750208⟩
noncomputable def cert739 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12845056,12877824,8847360,8880128,6553600,6651904⟩
noncomputable def cert740 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 21 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12845056,12877824,8880128,8912896,6553600,6651904⟩
noncomputable def cert741 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 21 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12845056,12877824,8847360,8912896,6553600,6651904⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12877824,12910592,8847360,8880128,6553600,6651904⟩
noncomputable def cert743 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 21 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12877824,12910592,8880128,8912896,6553600,6651904⟩
noncomputable def cert744 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 21 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12877824,12910592,8847360,8912896,6553600,6651904⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨12845056,12910592,8847360,8912896,6553600,6651904⟩
theorem cut746 : split 'X' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨12845056,12877824,8847360,8912896,6651904,6750208⟩
noncomputable def cert747 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 21 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12877824,12910592,8847360,8912896,6651904,6750208⟩
noncomputable def cert748 : PieceCert := ⟨[3, 1, 4, 0, 11, 5, 1, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 21 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12845056,12910592,8847360,8912896,6651904,6750208⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨12845056,12910592,8847360,8912896,6553600,6750208⟩
theorem cut750 : split 'T' box750 = some (box746, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := RootGood.of_split cut750 good746 good749

noncomputable def box751 : Box := ⟨12845056,12910592,8781824,8912896,6553600,6750208⟩
theorem cut751 : split 'Y' box751 = some (box739, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := RootGood.of_split cut751 good739 good750

noncomputable def box752 : Box := ⟨12910592,12976128,8781824,8847360,6553600,6651904⟩
noncomputable def cert752 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12910592,12976128,8781824,8847360,6651904,6750208⟩
noncomputable def cert753 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12910592,12976128,8781824,8847360,6553600,6750208⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨12910592,12943360,8847360,8880128,6553600,6651904⟩
noncomputable def cert755 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 21 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12910592,12943360,8880128,8912896,6553600,6651904⟩
noncomputable def cert756 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 21 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12910592,12943360,8847360,8912896,6553600,6651904⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨12943360,12976128,8847360,8880128,6553600,6651904⟩
noncomputable def cert758 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 21 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12943360,12976128,8880128,8912896,6553600,6651904⟩
noncomputable def cert759 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12943360,12976128,8847360,8912896,6553600,6651904⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨12910592,12976128,8847360,8912896,6553600,6651904⟩
theorem cut761 : split 'X' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨12910592,12943360,8847360,8912896,6651904,6750208⟩
noncomputable def cert762 : PieceCert := ⟨[3, 1, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 21 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12943360,12976128,8847360,8880128,6651904,6750208⟩
noncomputable def cert763 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 21 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12943360,12976128,8880128,8912896,6651904,6750208⟩
noncomputable def cert764 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12943360,12976128,8847360,8912896,6651904,6750208⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12910592,12976128,8847360,8912896,6651904,6750208⟩
theorem cut766 : split 'X' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨12910592,12976128,8847360,8912896,6553600,6750208⟩
theorem cut767 : split 'T' box767 = some (box761, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := RootGood.of_split cut767 good761 good766

noncomputable def box768 : Box := ⟨12910592,12976128,8781824,8912896,6553600,6750208⟩
theorem cut768 : split 'Y' box768 = some (box754, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good754 good767

noncomputable def box769 : Box := ⟨12845056,12976128,8781824,8912896,6553600,6750208⟩
theorem cut769 : split 'X' box769 = some (box751, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good751 good768

noncomputable def box770 : Box := ⟨12845056,12910592,8781824,8847360,6750208,6946816⟩
noncomputable def cert770 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12845056,12877824,8847360,8912896,6750208,6848512⟩
noncomputable def cert771 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 21 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12877824,12910592,8847360,8912896,6750208,6848512⟩
noncomputable def cert772 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 21 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨12845056,12910592,8847360,8912896,6750208,6848512⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨12845056,12910592,8847360,8912896,6848512,6946816⟩
noncomputable def cert774 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTXLYLTLLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12845056,12910592,8847360,8912896,6750208,6946816⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12845056,12910592,8781824,8912896,6750208,6946816⟩
theorem cut776 : split 'Y' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨12910592,12976128,8781824,8847360,6750208,6946816⟩
noncomputable def cert777 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 21 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12910592,12943360,8847360,8912896,6750208,6848512⟩
noncomputable def cert778 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 21 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12943360,12976128,8847360,8912896,6750208,6848512⟩
noncomputable def cert779 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 21 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12910592,12976128,8847360,8912896,6750208,6848512⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨12910592,12943360,8847360,8912896,6848512,6946816⟩
noncomputable def cert781 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 21 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12943360,12976128,8847360,8912896,6848512,6946816⟩
noncomputable def cert782 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 21 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12910592,12976128,8847360,8912896,6848512,6946816⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12910592,12976128,8847360,8912896,6750208,6946816⟩
theorem cut784 : split 'T' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨12910592,12976128,8781824,8912896,6750208,6946816⟩
theorem cut785 : split 'Y' box785 = some (box777, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := RootGood.of_split cut785 good777 good784

noncomputable def box786 : Box := ⟨12845056,12976128,8781824,8912896,6750208,6946816⟩
theorem cut786 : split 'X' box786 = some (box776, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := RootGood.of_split cut786 good776 good785

noncomputable def box787 : Box := ⟨12845056,12976128,8781824,8912896,6553600,6946816⟩
theorem cut787 : split 'T' box787 = some (box769, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := RootGood.of_split cut787 good769 good786

noncomputable def box788 : Box := ⟨12845056,12976128,8650752,8912896,6553600,6946816⟩
theorem cut788 : split 'Y' box788 = some (box738, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good738 good787

noncomputable def box789 : Box := ⟨12976128,13041664,8650752,8781824,6553600,6750208⟩
noncomputable def cert789 : PieceCert := ⟨[3, 4, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 21 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨13041664,13107200,8650752,8781824,6553600,6750208⟩
noncomputable def cert790 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 9, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 3, 2, 0, 4, 3, 6, 1, 0, 9, 4, 1, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 21 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12976128,13107200,8650752,8781824,6553600,6750208⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12976128,13107200,8650752,8781824,6750208,6946816⟩
noncomputable def cert792 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 1, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 21 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12976128,13107200,8650752,8781824,6553600,6946816⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨12976128,13041664,8781824,8847360,6553600,6750208⟩
noncomputable def cert794 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12976128,13008896,8847360,8880128,6553600,6651904⟩
noncomputable def cert795 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 21 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12976128,13008896,8880128,8912896,6553600,6602752⟩
noncomputable def cert796 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 21 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12976128,13008896,8880128,8912896,6602752,6651904⟩
noncomputable def cert797 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 21 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12976128,13008896,8880128,8912896,6553600,6651904⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨12976128,13008896,8847360,8912896,6553600,6651904⟩
theorem cut799 : split 'Y' box799 = some (box795, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := RootGood.of_split cut799 good795 good798

noncomputable def box800 : Box := ⟨13008896,13041664,8847360,8912896,6553600,6651904⟩
noncomputable def cert800 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 21 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12976128,13041664,8847360,8912896,6553600,6651904⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12976128,13008896,8847360,8880128,6651904,6750208⟩
noncomputable def cert802 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 21 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12976128,13008896,8880128,8912896,6651904,6750208⟩
noncomputable def cert803 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 21 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12976128,13008896,8847360,8912896,6651904,6750208⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨13008896,13041664,8847360,8880128,6651904,6750208⟩
noncomputable def cert805 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 21 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨13008896,13041664,8880128,8912896,6651904,6750208⟩
noncomputable def cert806 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 21 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨13008896,13041664,8847360,8912896,6651904,6750208⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12976128,13041664,8847360,8912896,6651904,6750208⟩
theorem cut808 : split 'X' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨12976128,13041664,8847360,8912896,6553600,6750208⟩
theorem cut809 : split 'T' box809 = some (box801, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := RootGood.of_split cut809 good801 good808

noncomputable def box810 : Box := ⟨12976128,13041664,8781824,8912896,6553600,6750208⟩
theorem cut810 : split 'Y' box810 = some (box794, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := RootGood.of_split cut810 good794 good809

noncomputable def box811 : Box := ⟨13041664,13107200,8781824,8847360,6553600,6750208⟩
noncomputable def cert811 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 21 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨13041664,13107200,8847360,8912896,6553600,6651904⟩
noncomputable def cert812 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 6, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 21 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨13041664,13107200,8847360,8912896,6651904,6750208⟩
noncomputable def cert813 : PieceCert := ⟨[3, 1, 4, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 21 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨13041664,13107200,8847360,8912896,6553600,6750208⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨13041664,13107200,8781824,8912896,6553600,6750208⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨12976128,13107200,8781824,8912896,6553600,6750208⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨12976128,13041664,8781824,8847360,6750208,6848512⟩
noncomputable def cert817 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 21 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨12976128,13041664,8781824,8847360,6848512,6946816⟩
noncomputable def cert818 : PieceCert := ⟨[3, 0, 5, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTXYLLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 21 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12976128,13041664,8781824,8847360,6750208,6946816⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨12976128,13008896,8847360,8880128,6750208,6848512⟩
noncomputable def cert820 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 21 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12976128,13008896,8880128,8912896,6750208,6848512⟩
noncomputable def cert821 : PieceCert := ⟨[3, 1, 0, 3, 0, 11, 5, 1, 0, 4, 0, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 5, 0, 1, 0, 9, 1, 1, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12976128,13008896,8847360,8912896,6750208,6848512⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨13008896,13041664,8847360,8880128,6750208,6848512⟩
noncomputable def cert823 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 21 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨13008896,13041664,8880128,8912896,6750208,6799360⟩
noncomputable def cert824 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 21 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨13008896,13041664,8880128,8912896,6799360,6848512⟩
noncomputable def cert825 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 21 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨13008896,13041664,8880128,8912896,6750208,6848512⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨13008896,13041664,8847360,8912896,6750208,6848512⟩
theorem cut827 : split 'Y' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨12976128,13041664,8847360,8912896,6750208,6848512⟩
theorem cut828 : split 'X' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨12976128,13008896,8847360,8912896,6848512,6946816⟩
noncomputable def cert829 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 21 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨13008896,13041664,8847360,8880128,6848512,6946816⟩
noncomputable def cert830 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 21 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨13008896,13041664,8880128,8912896,6848512,6946816⟩
noncomputable def cert831 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 21 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨13008896,13041664,8847360,8912896,6848512,6946816⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12976128,13041664,8847360,8912896,6848512,6946816⟩
theorem cut833 : split 'X' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨12976128,13041664,8847360,8912896,6750208,6946816⟩
theorem cut834 : split 'T' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨12976128,13041664,8781824,8912896,6750208,6946816⟩
theorem cut835 : split 'Y' box835 = some (box819, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := RootGood.of_split cut835 good819 good834

noncomputable def box836 : Box := ⟨13041664,13107200,8781824,8847360,6750208,6946816⟩
noncomputable def cert836 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 1, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 21 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13041664,13074432,8847360,8912896,6750208,6848512⟩
noncomputable def cert837 : PieceCert := ⟨[3, 1, 4, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 21 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨13074432,13107200,8847360,8912896,6750208,6848512⟩
noncomputable def cert838 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨13041664,13107200,8847360,8912896,6750208,6848512⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨13041664,13074432,8847360,8880128,6848512,6946816⟩
noncomputable def cert840 : PieceCert := ⟨[3, 0, 5, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 21 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨13041664,13074432,8880128,8912896,6848512,6897664⟩
noncomputable def cert841 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 21 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨13041664,13074432,8880128,8912896,6897664,6946816⟩
noncomputable def cert842 : PieceCert := ⟨[3, 6, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 21 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨13041664,13074432,8880128,8912896,6848512,6946816⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨13041664,13074432,8847360,8912896,6848512,6946816⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨13074432,13107200,8847360,8912896,6848512,6946816⟩
noncomputable def cert845 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 3, 1, 2, 2, 1, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 21 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨13041664,13107200,8847360,8912896,6848512,6946816⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨13041664,13107200,8847360,8912896,6750208,6946816⟩
theorem cut847 : split 'T' box847 = some (box839, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := RootGood.of_split cut847 good839 good846

noncomputable def box848 : Box := ⟨13041664,13107200,8781824,8912896,6750208,6946816⟩
theorem cut848 : split 'Y' box848 = some (box836, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := RootGood.of_split cut848 good836 good847

noncomputable def box849 : Box := ⟨12976128,13107200,8781824,8912896,6750208,6946816⟩
theorem cut849 : split 'X' box849 = some (box835, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := RootGood.of_split cut849 good835 good848

noncomputable def box850 : Box := ⟨12976128,13107200,8781824,8912896,6553600,6946816⟩
theorem cut850 : split 'T' box850 = some (box816, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := RootGood.of_split cut850 good816 good849

noncomputable def box851 : Box := ⟨12976128,13107200,8650752,8912896,6553600,6946816⟩
theorem cut851 : split 'Y' box851 = some (box793, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := RootGood.of_split cut851 good793 good850

noncomputable def box852 : Box := ⟨12845056,13107200,8650752,8912896,6553600,6946816⟩
theorem cut852 : split 'X' box852 = some (box788, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := RootGood.of_split cut852 good788 good851

noncomputable def box853 : Box := ⟨12845056,12910592,8650752,8781824,6946816,7143424⟩
noncomputable def cert853 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYLLYLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 21 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12910592,12976128,8650752,8781824,6946816,7143424⟩
noncomputable def cert854 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 21 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12845056,12976128,8650752,8781824,6946816,7143424⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨12845056,12976128,8650752,8781824,7143424,7340032⟩
noncomputable def cert856 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 21 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12845056,12976128,8650752,8781824,6946816,7340032⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12845056,12910592,8781824,8847360,6946816,7143424⟩
noncomputable def cert858 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 21 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12845056,12910592,8847360,8912896,6946816,7143424⟩
noncomputable def cert859 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 21 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12845056,12910592,8781824,8912896,6946816,7143424⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨12910592,12976128,8781824,8847360,6946816,7143424⟩
noncomputable def cert861 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYTXLLLTLLXYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 21 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12910592,12976128,8847360,8912896,6946816,7143424⟩
noncomputable def cert862 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 21 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12910592,12976128,8781824,8912896,6946816,7143424⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12845056,12976128,8781824,8912896,6946816,7143424⟩
theorem cut864 : split 'X' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨12845056,12910592,8781824,8847360,7143424,7340032⟩
noncomputable def cert865 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 21 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12845056,12910592,8847360,8912896,7143424,7340032⟩
noncomputable def cert866 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 21 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12845056,12910592,8781824,8912896,7143424,7340032⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12910592,12976128,8781824,8847360,7143424,7340032⟩
noncomputable def cert868 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 21 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12910592,12976128,8847360,8912896,7143424,7241728⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 21 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12910592,12976128,8847360,8912896,7241728,7340032⟩
noncomputable def cert870 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 21 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12910592,12976128,8847360,8912896,7143424,7340032⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨12910592,12976128,8781824,8912896,7143424,7340032⟩
theorem cut872 : split 'Y' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨12845056,12976128,8781824,8912896,7143424,7340032⟩
theorem cut873 : split 'X' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨12845056,12976128,8781824,8912896,6946816,7340032⟩
theorem cut874 : split 'T' box874 = some (box864, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := RootGood.of_split cut874 good864 good873

noncomputable def box875 : Box := ⟨12845056,12976128,8650752,8912896,6946816,7340032⟩
theorem cut875 : split 'Y' box875 = some (box857, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := RootGood.of_split cut875 good857 good874

noncomputable def box876 : Box := ⟨12976128,13107200,8650752,8781824,6946816,7340032⟩
noncomputable def cert876 : PieceCert := ⟨[3, 0, 5, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 3, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12976128,13041664,8781824,8847360,6946816,7045120⟩
noncomputable def cert877 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 21 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12976128,13041664,8781824,8847360,7045120,7143424⟩
noncomputable def cert878 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 9, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 6, 1, 0, 9, 4, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 21 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12976128,13041664,8781824,8847360,6946816,7143424⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨12976128,13008896,8847360,8912896,6946816,7045120⟩
noncomputable def cert880 : PieceCert := ⟨[3, 6, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨13008896,13041664,8847360,8880128,6946816,7045120⟩
noncomputable def cert881 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLLYLTXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 21 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨13008896,13041664,8880128,8912896,6946816,7045120⟩
noncomputable def cert882 : PieceCert := ⟨[3, 1, 0, 3, 0, 11, 5, 1, 0, 4, 0, 0, 3, 0, 0, 4, 1, 0, 3, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 5, 0, 1, 0, 9, 0, 0, 1, 0, 0, 5, 0, 0, 2, 7, 1, 5, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 21 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨13008896,13041664,8847360,8912896,6946816,7045120⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨12976128,13041664,8847360,8912896,6946816,7045120⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨12976128,13008896,8847360,8912896,7045120,7143424⟩
noncomputable def cert885 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 21 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨13008896,13041664,8847360,8912896,7045120,7143424⟩
noncomputable def cert886 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12976128,13041664,8847360,8912896,7045120,7143424⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨12976128,13041664,8847360,8912896,6946816,7143424⟩
theorem cut888 : split 'T' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨12976128,13041664,8781824,8912896,6946816,7143424⟩
theorem cut889 : split 'Y' box889 = some (box879, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := RootGood.of_split cut889 good879 good888

noncomputable def box890 : Box := ⟨13041664,13107200,8781824,8847360,6946816,7143424⟩
noncomputable def cert890 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 0, 3, 1, 0, 7, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 3, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 21 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨13041664,13074432,8847360,8880128,6946816,7045120⟩
noncomputable def cert891 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 21 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨13041664,13074432,8880128,8912896,6946816,7045120⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTXLLLTLLYLTXLYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 21 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨13041664,13074432,8847360,8912896,6946816,7045120⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨13074432,13107200,8847360,8912896,6946816,7045120⟩
noncomputable def cert894 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 3, 1, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 21 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨13041664,13107200,8847360,8912896,6946816,7045120⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨13041664,13074432,8847360,8912896,7045120,7143424⟩
noncomputable def cert896 : PieceCert := ⟨[3, 0, 0, 2, 1, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 21 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨13074432,13107200,8847360,8912896,7045120,7143424⟩
noncomputable def cert897 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨13041664,13107200,8847360,8912896,7045120,7143424⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨13041664,13107200,8847360,8912896,6946816,7143424⟩
theorem cut899 : split 'T' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨13041664,13107200,8781824,8912896,6946816,7143424⟩
theorem cut900 : split 'Y' box900 = some (box890, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := RootGood.of_split cut900 good890 good899

noncomputable def box901 : Box := ⟨12976128,13107200,8781824,8912896,6946816,7143424⟩
theorem cut901 : split 'X' box901 = some (box889, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := RootGood.of_split cut901 good889 good900

noncomputable def box902 : Box := ⟨12976128,13041664,8781824,8847360,7143424,7340032⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 4, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 21 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨12976128,13041664,8847360,8912896,7143424,7241728⟩
noncomputable def cert903 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTXYLLLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 21 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12976128,13041664,8847360,8912896,7241728,7340032⟩
noncomputable def cert904 : PieceCert := ⟨[3, 0, 5, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 21 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12976128,13041664,8847360,8912896,7143424,7340032⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨12976128,13041664,8781824,8912896,7143424,7340032⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨13041664,13107200,8781824,8847360,7143424,7340032⟩
noncomputable def cert907 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 3, 2, 0, 4, 3, 6, 1, 0, 9, 4, 0, 0, 4, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 21 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨13041664,13074432,8847360,8912896,7143424,7241728⟩
noncomputable def cert908 : PieceCert := ⟨[3, 0, 3, 1, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 0, 4, 1, 2, 7, 1, 5, 2, 1, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 21 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨13074432,13107200,8847360,8912896,7143424,7241728⟩
noncomputable def cert909 : PieceCert := ⟨[3, 0, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨13041664,13107200,8847360,8912896,7143424,7241728⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨13041664,13074432,8847360,8912896,7241728,7340032⟩
noncomputable def cert911 : PieceCert := ⟨[3, 0, 3, 1, 0, 11, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTXLYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 21 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨13074432,13107200,8847360,8912896,7241728,7340032⟩
noncomputable def cert912 : PieceCert := ⟨[4, 3, 1, 0, 9, 1, 7, 0, 5, 0, 3, 1, 4, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 0, 1, 0, 9, 3, 0, 0, 5, 1, 2, 7, 1, 5, 2, 2, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 21 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨13041664,13107200,8847360,8912896,7241728,7340032⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨13041664,13107200,8847360,8912896,7143424,7340032⟩
theorem cut914 : split 'T' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨13041664,13107200,8781824,8912896,7143424,7340032⟩
theorem cut915 : split 'Y' box915 = some (box907, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := RootGood.of_split cut915 good907 good914

noncomputable def box916 : Box := ⟨12976128,13107200,8781824,8912896,7143424,7340032⟩
theorem cut916 : split 'X' box916 = some (box906, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := RootGood.of_split cut916 good906 good915

noncomputable def box917 : Box := ⟨12976128,13107200,8781824,8912896,6946816,7340032⟩
theorem cut917 : split 'T' box917 = some (box901, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := RootGood.of_split cut917 good901 good916

noncomputable def box918 : Box := ⟨12976128,13107200,8650752,8912896,6946816,7340032⟩
theorem cut918 : split 'Y' box918 = some (box876, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := RootGood.of_split cut918 good876 good917

noncomputable def box919 : Box := ⟨12845056,13107200,8650752,8912896,6946816,7340032⟩
theorem cut919 : split 'X' box919 = some (box875, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := RootGood.of_split cut919 good875 good918

noncomputable def box920 : Box := ⟨12845056,13107200,8650752,8912896,6553600,7340032⟩
theorem cut920 : split 'T' box920 = some (box852, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := RootGood.of_split cut920 good852 good919

noncomputable def box921 : Box := ⟨12845056,13107200,8388608,8912896,6553600,7340032⟩
theorem cut921 : split 'Y' box921 = some (box731, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := RootGood.of_split cut921 good731 good920

noncomputable def box922 : Box := ⟨12582912,13107200,8388608,8912896,6553600,7340032⟩
theorem cut922 : split 'X' box922 = some (box726, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good726 good921

noncomputable def box923 : Box := ⟨12582912,13107200,8388608,8912896,5767168,7340032⟩
theorem cut923 : split 'T' box923 = some (box585, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := RootGood.of_split cut923 good585 good922

noncomputable def box924 : Box := ⟨12582912,13107200,8388608,8912896,4194304,7340032⟩
theorem cut924 : split 'T' box924 = some (box164, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := RootGood.of_split cut924 good164 good923

theorem top : box924 = rootBox 24 16 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 24 16 4194304 7340032) := top ▸ good924

#print axioms good

end SqPack.T5.F21j.R_24_16_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_24_16_4
def rows : List Address := [(24,16,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_16_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_24_16_4
